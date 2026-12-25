package com.ss.android.ugc.aweme.memory.profiler.core;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03Bs;
import X.08pR;
import android.app.Application;
import android.net.LocalServerSocket;
import android.net.LocalSocket;
import com.google.gson.Gson;
import com.google.gson.n;
import java.io.IOException;
import java.io.OutputStream;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.AwS136S1100000_23_I1;
import kotlin.text.Charsets;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SocketBridge {
    public static LocalSocket clientSocket;
    public static final int cpuCoreNum;
    public static OutputStream outputStream;
    public static boolean running;
    public static final ExecutorService sendExecutor;
    public static LocalServerSocket serverSocket;
    public static final SocketBridge INSTANCE = new SocketBridge();
    public static final Gson gson = new Gson();
    public static final Map<Integer, AbsBridge> handlers = new LinkedHashMap();
    public static final Map<Integer, String> handlerLabels = new LinkedHashMap();

    static {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        cpuCoreNum = iAvailableProcessors;
        if (iAvailableProcessors < 1) {
            iAvailableProcessors = 1;
        }
        sendExecutor = 00fM.e4(iAvailableProcessors);
    }

    private final BridgeMessage parseMessage(String str) {
        try {
            return (BridgeMessage) gson.LJI(str, BridgeMessage.class);
        } catch (Exception unused) {
            return null;
        }
    }

    public final void closeClientSession() throws IOException {
        try {
            LocalSocket localSocket = clientSocket;
            if (localSocket != null) {
                localSocket.close();
            }
        } catch (Exception unused) {
        }
        try {
            OutputStream outputStream2 = outputStream;
            if (outputStream2 != null) {
                outputStream2.close();
            }
        } catch (Exception unused2) {
        }
        clientSocket = null;
        outputStream = null;
    }

    public final void closeServerSocket() throws IOException {
        try {
            LocalServerSocket localServerSocket = serverSocket;
            if (localServerSocket != null) {
                localServerSocket.close();
            }
        } catch (Exception unused) {
        }
        serverSocket = null;
    }

    public final void handleMessage(String str) {
        BridgeMessage message = parseMessage(str);
        if (message == null) {
            return;
        }
        int i = message.type;
        if (i == 0 && message.subType == 1) {
            n nVar = new n();
            nVar.LJJIFFI(Long.valueOf(System.currentTimeMillis()), "ts");
            sendMessage(new BridgeMessage(0, 2, null, "pong", nVar));
            return;
        }
        handlerLabels.get(Integer.valueOf(i));
        n nVar2 = message.data;
        if (nVar2 == null) {
            nVar2 = new n();
        }
        AbsBridge absBridge = handlers.get(Integer.valueOf(message.type));
        if (absBridge != null) {
            int i2 = message.subType;
            Boolean bool = message.enable;
            absBridge.onReceive(i2, bool != null ? bool.booleanValue() : true, message.id, nVar2);
        }
    }

    public final void registerHandler(int i, AbsBridge absBridge) {
        String simpleName;
        handlers.put(Integer.valueOf(i), absBridge);
        try {
            simpleName = absBridge.getClass().getSimpleName();
        } catch (Exception unused) {
        }
        if (simpleName == null) {
            simpleName = "Handler" + i;
        }
        handlerLabels.put(Integer.valueOf(i), simpleName);
    }

    public final void sendMessage(BridgeMessage bridgeMessage) {
        try {
            final String strLJIILL = gson.LJIILL(bridgeMessage);
            sendExecutor.submit(new Runnable() { // from class: com.ss.android.ugc.aweme.memory.profiler.core.SocketBridge.sendMessage.1
                public static void com_ss_android_ugc_aweme_memory_profiler_core_SocketBridge$sendMessage$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                    try {
                        anonymousClass1.com_ss_android_ugc_aweme_memory_profiler_core_SocketBridge$sendMessage$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public final void com_ss_android_ugc_aweme_memory_profiler_core_SocketBridge$sendMessage$1__run$___twin___() throws IOException {
                    try {
                        OutputStream outputStream2 = SocketBridge.outputStream;
                        if (outputStream2 != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(strLJIILL);
                            sbLIZ.append('\n');
                            outputStream2.write(02y4.LIZIZ(sbLIZ).getBytes(Charsets.UTF_8));
                        }
                        OutputStream outputStream3 = SocketBridge.outputStream;
                        if (outputStream3 != null) {
                            outputStream3.flush();
                        }
                    } catch (Exception unused) {
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("SocketBridge@9723.sendMessage$1");
                    com_ss_android_ugc_aweme_memory_profiler_core_SocketBridge$sendMessage$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("SocketBridge@9723.sendMessage$1");
                }
            });
        } catch (Exception unused) {
        }
    }

    public final void start(Application application, Runnable runnable, String str) {
        if (running) {
            return;
        }
        running = true;
        if (runnable != null) {
            runnable.run();
        }
        03Bs.LIZ(false, "MemoryProfilerSocket", new AwS136S1100000_23_I1(application, str, 0), 23);
    }

    public final void stopAllHandlers() {
        for (Map.Entry<Integer, AbsBridge> entry : handlers.entrySet()) {
            int iIntValue = entry.getKey().intValue();
            AbsBridge value = entry.getValue();
            if (value instanceof AbsPeriodicRegistry) {
                try {
                    if (handlerLabels.get(Integer.valueOf(iIntValue)) == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Handler");
                        sbLIZ.append(iIntValue);
                        02y4.LIZIZ(sbLIZ);
                    }
                    ((AbsPeriodicRegistry) value).forceStop();
                } catch (Exception unused) {
                }
            }
        }
    }
}

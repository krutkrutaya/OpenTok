package kotlin.jvm.internal;

import X.02zD;
import X.030C;
import X.03C4;
import X.04Ae;
import X.04d6;
import X.05Xy;
import X.1H6L;
import X.C0q18;
import android.app.Activity;
import android.app.Application;
import android.net.LocalServerSocket;
import android.net.LocalSocket;
import com.google.gson.n;
import com.ss.android.ugc.aweme.memory.profiler.core.BridgeMessage;
import com.ss.android.ugc.aweme.memory.profiler.core.SocketBridge;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS136S1100000_23_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS136S1100000_23_I1(1H6L r3, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS136S1100000_23_I1(Application application, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = application;
        this.s0 = str;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS136S1100000_23_I1 awS136S1100000_23_I1) throws InterruptedException, IOException {
        LocalServerSocket localServerSocket;
        LocalSocket localSocketAccept;
        String line;
        Activity activityLIZ;
        String packageName = ((Application) awS136S1100000_23_I1.l1).getPackageName();
        if (packageName == null) {
            packageName = "unknown";
        }
        String strConcat = packageName.concat("_memory");
        while (SocketBridge.running) {
            try {
                try {
                    SocketBridge.serverSocket = new LocalServerSocket(strConcat);
                    while (SocketBridge.running && (localServerSocket = SocketBridge.serverSocket) != null && (localSocketAccept = localServerSocket.accept()) != null) {
                        SocketBridge.clientSocket = localSocketAccept;
                        SocketBridge.outputStream = localSocketAccept.getOutputStream();
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(localSocketAccept.getInputStream()));
                        n nVar = new n();
                        String str = awS136S1100000_23_I1.s0;
                        Application application = (Application) awS136S1100000_23_I1.l1;
                        nVar.LJJIFFI(Long.valueOf(System.currentTimeMillis()), "ts");
                        nVar.LJJII("version", str);
                        String packageName2 = application.getPackageName();
                        if (packageName2 == null) {
                            packageName2 = "unknown";
                        }
                        nVar.LJJII("packageName", packageName2);
                        nVar.LJJII("channel", 030C.LJIILJJIL);
                        nVar.LJJI(Boolean.FALSE, "debug");
                        04d6 r4 = 03C4.LIZIZ();
                        if (r4 instanceof 04d6) {
                            nVar.LJJII("currentPage", r4.LIZLLL.getClass().getName());
                            Activity activityLIZIZ = r4.LIZIZ();
                            if (activityLIZIZ != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                                nVar.LJJII("hostActivity", activityLIZ.getClass().getName());
                                nVar.LJJII("hostActivityId", C0q18.LIZ(activityLIZ));
                            }
                        } else if (r4 instanceof 05Xy) {
                            nVar.LJJII("currentPage", ((05Xy) r4).LIZLLL.getClass().getName());
                        }
                        SocketBridge.INSTANCE.sendMessage(new BridgeMessage(0, 0, null, "server_connected", nVar));
                        while (SocketBridge.running && (line = bufferedReader.readLine()) != null) {
                            try {
                                SocketBridge.INSTANCE.handleMessage(line);
                            } catch (Exception unused) {
                            }
                        }
                        SocketBridge socketBridge = SocketBridge.INSTANCE;
                        socketBridge.stopAllHandlers();
                        socketBridge.closeClientSession();
                    }
                } catch (Exception e) {
                    e.getMessage();
                }
                SocketBridge.INSTANCE.closeServerSocket();
                if (SocketBridge.running) {
                    try {
                        Thread.sleep(1000L);
                    } catch (Exception unused2) {
                    }
                }
            } catch (Throwable th) {
                SocketBridge.INSTANCE.closeServerSocket();
                throw th;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS136S1100000_23_I1 awS136S1100000_23_I1) {
        ((1H6L) awS136S1100000_23_I1.l1).LIZLLL();
        ((1H6L) awS136S1100000_23_I1.l1).LJ(awS136S1100000_23_I1.s0, true);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}

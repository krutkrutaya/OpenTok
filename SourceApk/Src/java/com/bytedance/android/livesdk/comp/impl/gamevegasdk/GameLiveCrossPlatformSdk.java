package com.bytedance.android.livesdk.comp.impl.gamevegasdk;

import X.C234303w8;
import X.InterfaceC241051LDt;
import X.InterfaceC241091LDx;
import X.InterfaceC241101LDy;
import android.os.SystemClock;
import com.bytedance.android.livesdk.comp.impl.gamevegasdk.GameLiveCrossPlatformSdk;
import com.bytedance.librarian.Librarian;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameLiveCrossPlatformSdk {
    public static final HashMap<Integer, List<InterfaceC241091LDx>> LIZIZ;
    public static final ConcurrentHashMap<Integer, InterfaceC241101LDy> LIZJ;
    public static final List<InterfaceC241051LDt> LIZLLL;
    public boolean LIZ;

    public interface IMessageCallback {
        String onGetMessage(int i);

        String onGetMessage(int i, String str);

        void onLog(String str, int i, String str2, String str3, String str4, int i2);

        void onMetricLog(String str, String str2);

        void onSendMessage(int i);

        void onSendMessage(int i, float f);

        void onSendMessage(int i, int i2);

        void onSendMessage(int i, String str);
    }

    static {
        new GameLiveCrossPlatformSdk();
        LIZIZ = new HashMap<>();
        LIZJ = new ConcurrentHashMap<>();
        LIZLLL = new CopyOnWriteArrayList();
    }

    public GameLiveCrossPlatformSdk() {
        IMessageCallback iMessageCallback = new IMessageCallback() { // from class: X.1LDu
            public static void LIZ(final int i, final Object obj) {
                List<InterfaceC241091LDx> list = GameLiveCrossPlatformSdk.LIZIZ.get(Integer.valueOf(i));
                if (list == null) {
                    return;
                }
                for (final InterfaceC241091LDx interfaceC241091LDx : list) {
                    02yS.LIZLLL().execute(new Runnable() { // from class: X.1LDw
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("GameLiveCrossPlatformSdk@1301.sdkCallback$1$onHandleMessage$1");
                            try {
                                interfaceC241091LDx.LIZIZ(i, obj);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("GameLiveCrossPlatformSdk@1301.sdkCallback$1$onHandleMessage$1");
                            }
                            02xm.LIZIZ("GameLiveCrossPlatformSdk@1301.sdkCallback$1$onHandleMessage$1");
                        }
                    });
                }
            }

            @Override // com.bytedance.android.livesdk.comp.impl.gamevegasdk.GameLiveCrossPlatformSdk.IMessageCallback
            public final String onGetMessage(int i) {
                String strLIZLLL;
                InterfaceC241101LDy interfaceC241101LDy = GameLiveCrossPlatformSdk.LIZJ.get(Integer.valueOf(i));
                return (interfaceC241101LDy == null || (strLIZLLL = interfaceC241101LDy.LIZLLL(i, null)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strLIZLLL;
            }

            @Override // com.bytedance.android.livesdk.comp.impl.gamevegasdk.GameLiveCrossPlatformSdk.IMessageCallback
            public final String onGetMessage(int i, String str) {
                String strLIZLLL;
                InterfaceC241101LDy interfaceC241101LDy = GameLiveCrossPlatformSdk.LIZJ.get(Integer.valueOf(i));
                return (interfaceC241101LDy == null || (strLIZLLL = interfaceC241101LDy.LIZLLL(i, str)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strLIZLLL;
            }

            @Override // com.bytedance.android.livesdk.comp.impl.gamevegasdk.GameLiveCrossPlatformSdk.IMessageCallback
            public final void onLog(String str, int i, String str2, String str3, String str4, int i2) {
                if (i == 1) {
                    06Q7.LJIIIZ(str, str2);
                    return;
                }
                if (i == 2) {
                    06Q7.LJIIL(str, str2);
                } else if (i != 3) {
                    06Q7.LIZIZ(str, str2);
                } else {
                    06Q7.LJ(str, str2);
                }
            }

            @Override // com.bytedance.android.livesdk.comp.impl.gamevegasdk.GameLiveCrossPlatformSdk.IMessageCallback
            public final void onMetricLog(final String str, final String str2) {
                02yS.LIZLLL().execute(new Runnable() { // from class: X.1LDs
                    public final void LIZ() {
                        0H0z r4 = 0H0y.LIZ(str);
                        Iterator it = ((CopyOnWriteArrayList) GameLiveCrossPlatformSdk.LIZLLL).iterator();
                        while (it.hasNext()) {
                            ((InterfaceC241051LDt) it.next()).LJFF(r4);
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("event:");
                        sbLIZ.append(str);
                        sbLIZ.append(" content:");
                        sbLIZ.append(str2);
                        06Q7.LJIIIZ("VegaSDK", 02y4.LIZIZ(sbLIZ));
                        try {
                            r4.LJJIJIIJI(new JSONObject(str2));
                        } catch (Exception e) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("onMetric Exception:");
                            sbLIZ2.append(e);
                            06Q7.LJIIL("VegaSDK", 02y4.LIZIZ(sbLIZ2));
                        }
                        r4.LIZ();
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("GameLiveCrossPlatformSdk@1301.sdkCallback$1$onMetricLog$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("GameLiveCrossPlatformSdk@1301.sdkCallback$1$onMetricLog$1");
                        }
                        02xm.LIZIZ("GameLiveCrossPlatformSdk@1301.sdkCallback$1$onMetricLog$1");
                    }
                });
            }

            @Override // com.bytedance.android.livesdk.comp.impl.gamevegasdk.GameLiveCrossPlatformSdk.IMessageCallback
            public final void onSendMessage(int i) {
                LIZ(i, null);
            }

            @Override // com.bytedance.android.livesdk.comp.impl.gamevegasdk.GameLiveCrossPlatformSdk.IMessageCallback
            public final void onSendMessage(int i, float f) {
                LIZ(i, Float.valueOf(f));
            }

            @Override // com.bytedance.android.livesdk.comp.impl.gamevegasdk.GameLiveCrossPlatformSdk.IMessageCallback
            public final void onSendMessage(int i, int i2) {
                LIZ(i, Integer.valueOf(i2));
            }

            @Override // com.bytedance.android.livesdk.comp.impl.gamevegasdk.GameLiveCrossPlatformSdk.IMessageCallback
            public final void onSendMessage(int i, String str) {
                LIZ(i, str);
            }
        };
        C234303w8.LIZIZ("vegasdk");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("vegasdk");
        C234303w8.LIZLLL(jUptimeMillis, "vegasdk");
        C234303w8.LIZJ(jUptimeMillis, "vegasdk");
        C234303w8.LIZ("vegasdk");
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        initSDK(iMessageCallback);
    }

    private final native void initSDK(IMessageCallback iMessageCallback);

    private final native void releaseSDK();

    private final native String test();
}

package X;

import Y.ARunnableS76S0100000_27_I1;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMiniGameSetting;
import com.bytedance.android.livesdk.utils.LiveAppBundleUtils;
import com.bytedance.librarian.Librarian;
import com.lynx.canvas.Krypton;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211510yvk {
    public static final C211510yvk LIZ = new C211510yvk();
    public static volatile boolean LIZIZ;

    public static Object LIZ(final 0SBu r3, 0sOm r4) {
        if (LiveAppBundleUtils.isPluginAvailable(r3, "other")) {
            return true;
        }
        final 046g r2 = new 046g(1, 040y.LIZLLL(r4));
        r2.LJJ();
        LiveAppBundleUtils.ensurePluginAvailable(r3, new 1XJX() { // from class: X.0yvc
            public final void LIZ(int i, String str, boolean z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("plugin install error: ");
                sbLIZ.append(r3.getDfModuleName());
                sbLIZ.append(" reason=");
                sbLIZ.append(i);
                0sMl.LIZIZ(02y4.LIZIZ(sbLIZ), (Throwable) null);
            }

            public final void onFailed() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("plugin install failed: ");
                sbLIZ.append(r3.getDfModuleName());
                0sMl.LIZIZ(02y4.LIZIZ(sbLIZ), (Throwable) null);
                if (r2.isActive()) {
                    046Z<Boolean> r1 = r2;
                    Boolean bool = Boolean.FALSE;
                    030D.constructor-impl(bool);
                    r1.resumeWith(bool);
                }
            }

            public final void onSuccess() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("plugin install success: ");
                sbLIZ.append(r3.getDfModuleName());
                0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
                if (r2.isActive()) {
                    046Z<Boolean> r1 = r2;
                    Boolean bool = Boolean.TRUE;
                    030D.constructor-impl(bool);
                    r1.resumeWith(bool);
                }
            }
        }, true);
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLJIJJLI;
    }

    public static void LIZJ(final Function0 function0) {
        if (!LIZIZ && MultiGuestMiniGameSetting.INSTANCE.getValue().pluginCheckEnabled) {
            LiveAppBundleUtils.ensurePluginAvailable(0SBu.VMSDK, new 1XJX() { // from class: X.0yvl
                public final void LIZ(int i, String str, boolean z) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("df_vmsdk silent install error reason=");
                    sbLIZ.append(i);
                    0sMl.LIZIZ(02y4.LIZIZ(sbLIZ), (Throwable) null);
                }

                public final void onFailed() {
                    0sMl.LIZIZ("df_vmsdk silent install failed", (Throwable) null);
                }

                public final void onSuccess() {
                    0SBu r2 = 0SBu.SHIP;
                    final Function0<Unit> function02 = function0;
                    LiveAppBundleUtils.ensurePluginAvailable(r2, new 1XJX() { // from class: X.0yvm
                        public final void LIZ(int i, String str, boolean z) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("df_ship silent install error reason=");
                            sbLIZ.append(i);
                            0sMl.LIZIZ(02y4.LIZIZ(sbLIZ), (Throwable) null);
                        }

                        public final void onFailed() {
                            0sMl.LIZIZ("df_ship silent install failed", (Throwable) null);
                        }

                        public final void onSuccess() {
                            02yS.LJFF().submit(new ARunnableS76S0100000_27_I1((Function0) function02, 113));
                        }
                    }, true);
                }
            }, true);
        } else if (function0 != null) {
            function0.invoke();
        }
    }

    public static void LIZLLL() {
        try {
            Krypton.LIZIZ().getClass();
            Krypton.LIZJ("lynx", true);
            Krypton.LIZIZ().getClass();
            Krypton.LIZJ("krypton", true);
            Krypton.LIZIZ().getClass();
            Krypton.LIZJ("kryptonaudio", true);
            Krypton.LIZIZ().getClass();
            Krypton.LIZJ("kryptoni18n", true);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadKryptonLibraries failed: ");
            sbLIZ.append(th.getMessage());
            0sMl.LIZLLL(02y4.LIZIZ(sbLIZ));
        }
    }

    public static boolean LJ(String str) {
        try {
            03w8.LIZIZ(str);
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF(str);
            03w8.LIZLLL(jUptimeMillis, str);
            03w8.LIZJ(jUptimeMillis, str);
            03w8.LIZ(str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadLibrary lib");
            sbLIZ.append(str);
            sbLIZ.append(".so success");
            0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
            return true;
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("loadLibrary lib");
            sbLIZ2.append(str);
            sbLIZ2.append(".so failed: ");
            sbLIZ2.append(th.getMessage());
            0sMl.LIZIZ(02y4.LIZIZ(sbLIZ2), th);
            return false;
        }
    }

    public final synchronized boolean LIZIZ() {
        Boolean boolValueOf;
        if (LIZIZ) {
            return true;
        }
        LIZLLL();
        if (!(LJ("v8_libfull.cr") && LJ("napi_v8"))) {
            0sMl.LIZIZ("loadVMSDKLib failed", (Throwable) null);
            return false;
        }
        try {
            Krypton.LIZIZ().getClass();
            boolValueOf = Boolean.valueOf(Krypton.LIZJ("kryptonremote", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Krypton load kryptonremote failed: ");
            sbLIZ.append(th2.getMessage());
            0sMl.LIZLLL(02y4.LIZIZ(sbLIZ));
        }
        if (LJ("krypton_plugin") && LJ("agame-webengine")) {
            LIZIZ = true;
            return true;
        }
        0sMl.LIZIZ("loadShipLib failed", (Throwable) null);
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.03z4<? super java.lang.Boolean> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0sOm
            if (r0 == 0) goto L83
            r4 = r8
            X.0sOm r4 = (X.0sOm) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L83
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r6 = r4.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r3 = 3
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 == r1) goto L45
            if (r0 == r2) goto L61
            if (r0 != r3) goto L89
            X.042g.LIZIZ(r6)
        L28:
            return r6
        L29:
            X.042g.LIZIZ(r6)
            boolean r0 = X.C211510yvk.LIZIZ
            if (r0 != 0) goto L91
            com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMiniGameSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMiniGameSetting.INSTANCE
            com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMiniGameSetting$Option r0 = r0.getValue()
            boolean r0 = r0.pluginCheckEnabled
            if (r0 == 0) goto L91
            X.0SBu r0 = X.0SBu.VMSDK
            r4.LLJJIJIIJIL = r1
            java.lang.Object r6 = LIZ(r0, r4)
            if (r6 != r5) goto L48
            return r5
        L45:
            X.042g.LIZIZ(r6)
        L48:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r0 = r6.booleanValue()
            if (r0 != 0) goto L56
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L56:
            X.0SBu r0 = X.0SBu.SHIP
            r4.LLJJIJIIJIL = r2
            java.lang.Object r6 = LIZ(r0, r4)
            if (r6 != r5) goto L64
            return r5
        L61:
            X.042g.LIZIZ(r6)
        L64:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r0 = r6.booleanValue()
            if (r0 != 0) goto L72
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L72:
            X.03NK r2 = X.03M1.LIZJ
            X.0sOl r1 = new X.0sOl
            r0 = 0
            r1.<init>(r0)
            r4.LLJJIJIIJIL = r3
            java.lang.Object r6 = X.040A.LJI(r4, r2, r1)
            if (r6 != r5) goto L28
            return r5
        L83:
            X.0sOm r4 = new X.0sOm
            r4.<init>(r7, r8)
            goto L12
        L89:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L91:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211510yvk.LJFF(X.03z4):java.lang.Object");
    }
}

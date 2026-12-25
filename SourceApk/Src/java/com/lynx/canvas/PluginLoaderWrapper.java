package com.lynx.canvas;

import X.02y4;
import X.0D6e;
import X.C1e3T;
import X.C1e3U;
import X.C1e3V;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class PluginLoaderWrapper {
    public static boolean loadAudioModuleForEmbedder() {
        try {
            return ((o) Class.forName("com.lynx.canvas.audio.KryptonAudioModuleImpl").getDeclaredConstructor(new Class[0]).newInstance(new Object[0])).loadAudioModule();
        } catch (Exception | LinkageError e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Audio module is unavailable for the embedder host: ");
            sbLIZ.append(e);
            0D6e.LIZLLL("PluginLoaderWrapper", 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    public static boolean loadModuleService(KryptonApp kryptonApp, String str) {
        if ("webgpu".equals(str)) {
            C1e3V c1e3V = (C1e3V) kryptonApp.LJI(C1e3V.class);
            if (c1e3V != null) {
                return c1e3V.LIZ();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("no WebGPU module found for ");
            sbLIZ.append(str);
            0D6e.LIZLLL("PluginLoaderWrapper", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        if (o.moduleName().equals(str)) {
            o oVar = (o) kryptonApp.LJI(o.class);
            if (oVar != null) {
                return oVar.loadAudioModule();
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("no audio module found for ");
            sbLIZ2.append(str);
            0D6e.LIZLLL("PluginLoaderWrapper", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
        if ("rtc".equals(str)) {
            C1e3T c1e3T = (C1e3T) kryptonApp.LJI(C1e3T.class);
            if (c1e3T != null) {
                return c1e3T.LIZ();
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("no rtc module found for ");
            sbLIZ3.append(str);
            0D6e.LIZLLL("PluginLoaderWrapper", 02y4.LIZIZ(sbLIZ3));
            return false;
        }
        if (!"vecamera".equals(str)) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("no module for ");
            sbLIZ4.append(str);
            0D6e.LIZLLL("PluginLoaderWrapper", 02y4.LIZIZ(sbLIZ4));
            return false;
        }
        C1e3U c1e3U = (C1e3U) kryptonApp.LJI(C1e3U.class);
        if (c1e3U != null) {
            return c1e3U.LIZ();
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("no ve-camera module found for ");
        sbLIZ5.append(str);
        0D6e.LIZLLL("PluginLoaderWrapper", 02y4.LIZIZ(sbLIZ5));
        return false;
    }

    public static native void nativeOnFinishCallback(long j, String str, boolean z, String str2, String str3);

    /* JADX WARN: Removed duplicated region for block: B:22:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void preloadPlugin(com.lynx.canvas.KryptonApp r7, long r8, java.lang.String r10) {
        /*
            java.lang.Class<X.0aAT> r0 = X.C0aAT.class
            com.lynx.canvas.g0 r3 = r7.LJII(r0)
            X.0aAT r3 = (X.C0aAT) r3
            java.lang.String r2 = "PluginLoaderWrapper"
            r4 = r10
            if (r3 != 0) goto L59
            java.lang.String r0 = "rtc"
            boolean r0 = r0.equals(r4)
            if (r0 == 0) goto L34
            java.lang.Class<X.1e3T> r0 = X.C1e3T.class
            com.lynx.canvas.z r0 = r7.LJI(r0)
            X.1e3T r0 = (X.C1e3T) r0
            if (r0 == 0) goto L55
            boolean r5 = r0.LIZ()
        L23:
            if (r5 == 0) goto L31
            java.lang.String r6 = "plugin loader service not exits, default return success"
        L27:
            X.0D6e.LIZLLL(r2, r6)
            java.lang.String r7 = ""
            r2 = r8
            nativeOnFinishCallback(r2, r4, r5, r6, r7)
            return
        L31:
            java.lang.String r6 = "post load plugin failed"
            goto L27
        L34:
            java.lang.String r0 = com.lynx.canvas.o.moduleName()
            boolean r0 = r0.equals(r4)
            if (r0 == 0) goto L55
            java.lang.Class<com.lynx.canvas.o> r0 = com.lynx.canvas.o.class
            com.lynx.canvas.z r1 = r7.LJI(r0)
            com.lynx.canvas.o r1 = (com.lynx.canvas.o) r1
            if (r1 == 0) goto L55
            boolean r0 = r1.loadAudioModule()
            if (r0 == 0) goto L57
            r0 = 0
            boolean r0 = r1.loadAudioEffectModule(r0)
            if (r0 == 0) goto L57
        L55:
            r5 = 1
            goto L23
        L57:
            r5 = 0
            goto L23
        L59:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "loading plugin "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = " async ..."
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0D6e.LIZJ(r2, r0)
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r7)
            r3.LIZJ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.canvas.PluginLoaderWrapper.preloadPlugin(com.lynx.canvas.KryptonApp, long, java.lang.String):void");
    }
}

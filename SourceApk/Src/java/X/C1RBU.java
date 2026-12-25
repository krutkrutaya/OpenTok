package X;

import org.json.JSONArray;

/* renamed from: X.1RBU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RBU implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SplashAdManagerImpl@3960.clearSplashAdData$1");
        try {
            06CR.LJII("clear splash ad data");
            JSONArray jSONArray = new JSONArray();
            C028204Id c028204IdLJIIIZ = C028204Id.LJIIIZ();
            c028204IdLJIIIZ.LJIJJLI(jSONArray.toString());
            c028204IdLJIIIZ.LJ.LJI("splash_ad_first_show_data", jSONArray.toString());
            c028204IdLJIIIZ.LIZJ();
        } finally {
            try {
            } finally {
                if (!zLIZ) {
                }
            }
            02xm.LIZIZ("SplashAdManagerImpl@3960.clearSplashAdData$1");
        }
        02xm.LIZIZ("SplashAdManagerImpl@3960.clearSplashAdData$1");
    }
}

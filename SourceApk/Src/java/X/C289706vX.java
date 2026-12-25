package X;

import com.bytedance.pumbaa.hybrid.governance.router.settings.GlobalSeclinkModel;

/* renamed from: X.06vX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C289706vX {
    public static GlobalSeclinkModel LIZ;
    public static long LIZIZ = System.currentTimeMillis();

    public static final GlobalSeclinkModel LIZ() {
        if (LIZ == null || System.currentTimeMillis() - LIZIZ > 3600000) {
            GlobalSeclinkModel globalSeclinkModel = LIZ;
            if (globalSeclinkModel == null) {
                globalSeclinkModel = new GlobalSeclinkModel(null, null);
            }
            LIZ = (GlobalSeclinkModel) C071H.LIZ(GlobalSeclinkModel.class, "boston_global_seclink", globalSeclinkModel);
            LIZIZ = System.currentTimeMillis();
        }
        return LIZ;
    }
}

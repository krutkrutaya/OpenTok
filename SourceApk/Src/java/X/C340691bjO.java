package X;

import com.ss.android.ugc.aweme.effectcreator.experiments.AmeGreenScreenCutoutConfigData;
import zu4.m;

/* renamed from: X.1bjO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C340691bjO {
    public static final AmeGreenScreenCutoutConfigData LIZ = new AmeGreenScreenCutoutConfigData("portrait_cutout,auto_fit,stroke", "", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/aulpsj_lth_rvarpa/ljhwZthlaukjlkulzlp/images/greenscreen_cutout/greenScreen_gortrait_small.png", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/aulpsj_lth_rvarpa/ljhwZthlaukjlkulzlp/images/greenscreen_cutout/greenScreen_gortrait_big.png");
    public static AmeGreenScreenCutoutConfigData LIZIZ;

    public static final AmeGreenScreenCutoutConfigData LIZ() {
        AmeGreenScreenCutoutConfigData ameGreenScreenCutoutConfigData = LIZIZ;
        if (ameGreenScreenCutoutConfigData != null) {
            return ameGreenScreenCutoutConfigData;
        }
        m mVarLJIIIZ = m.LJIIIZ();
        AmeGreenScreenCutoutConfigData ameGreenScreenCutoutConfigData2 = LIZ;
        AmeGreenScreenCutoutConfigData ameGreenScreenCutoutConfigData3 = (AmeGreenScreenCutoutConfigData) mVarLJIIIZ.LJIJI(AmeGreenScreenCutoutConfigData.class, ameGreenScreenCutoutConfigData2, "ame_greenscreen_cutout_config", true);
        LIZIZ = ameGreenScreenCutoutConfigData3;
        return ameGreenScreenCutoutConfigData3 != null ? ameGreenScreenCutoutConfigData3 : ameGreenScreenCutoutConfigData2;
    }
}

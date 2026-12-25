package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.data.AnchorSettingInfo;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _AnchorSettingInfo_AnchorLastLayoutSetting_ProtoDecoder implements 0HSW<AnchorSettingInfo.AnchorLastLayoutSetting> {
    public static AnchorSettingInfo.AnchorLastLayoutSetting LIZLLL(0Hat r5) {
        AnchorSettingInfo.AnchorLastLayoutSetting anchorLastLayoutSetting = new AnchorSettingInfo.AnchorLastLayoutSetting();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return anchorLastLayoutSetting;
            }
            if (iLJI == 1) {
                anchorLastLayoutSetting.scene = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                anchorLastLayoutSetting.layoutId = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}

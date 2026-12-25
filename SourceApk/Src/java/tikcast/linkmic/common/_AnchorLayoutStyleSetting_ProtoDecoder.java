package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorLayoutStyleSetting_ProtoDecoder implements 0HSW<AnchorLayoutStyleSetting> {
    public static AnchorLayoutStyleSetting LIZLLL(0Hat r5) {
        AnchorLayoutStyleSetting anchorLayoutStyleSetting = new AnchorLayoutStyleSetting();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return anchorLayoutStyleSetting;
            }
            if (iLJI == 1) {
                anchorLayoutStyleSetting.layoutStyle = r5.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                anchorLayoutStyleSetting.maxPosition = r5.LJIIJ();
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

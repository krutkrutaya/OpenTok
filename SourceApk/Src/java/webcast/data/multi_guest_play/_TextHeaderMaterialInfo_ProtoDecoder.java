package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _TextHeaderMaterialInfo_ProtoDecoder implements 0HSW<TextHeaderMaterialInfo> {
    public static TextHeaderMaterialInfo LIZLLL(0Hat r5) {
        TextHeaderMaterialInfo textHeaderMaterialInfo = new TextHeaderMaterialInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return textHeaderMaterialInfo;
            }
            if (iLJI == 1) {
                textHeaderMaterialInfo.text = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                textHeaderMaterialInfo.stroke = r5.LJIIJ();
            } else if (iLJI == 3) {
                textHeaderMaterialInfo.fontName = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                textHeaderMaterialInfo.color = r5.LJIIJ();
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

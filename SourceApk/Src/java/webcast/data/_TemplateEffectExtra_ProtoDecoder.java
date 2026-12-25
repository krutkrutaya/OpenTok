package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TemplateEffectExtra_ProtoDecoder implements 0HSW<TemplateEffectExtra> {
    public static TemplateEffectExtra LIZLLL(0Hat r5) {
        TemplateEffectExtra templateEffectExtra = new TemplateEffectExtra();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return templateEffectExtra;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                templateEffectExtra.resourceId = 0HfH.LIZLLL(r5);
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

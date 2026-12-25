package com.ss.android.ugc.effectmanager.effect.model;

import X.02zH;
import X.06mP;
import X.092m;
import X.092n;
import X.092x;
import X.097D;
import X.097F;
import X.097b;
import X.097c;
import X.0BYD;
import X.0BYE;
import X.0ECh;
import X.0FJu;
import X.0QNH;
import X.C1U5K;
import X.C1U9Z;
import X.C293911U7x;
import X.C293931U7z;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.common.model.UrlModel$$serializer;
import java.util.List;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class EffectCategoryModel$$serializer implements 092x<EffectCategoryModel> {
    public static final EffectCategoryModel$$serializer INSTANCE;
    public static final 097D descriptor;

    static {
        EffectCategoryModel$$serializer effectCategoryModel$$serializer = new EffectCategoryModel$$serializer();
        INSTANCE = effectCategoryModel$$serializer;
        097F r2 = new 097F("com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel", effectCategoryModel$$serializer, 10);
        r2.LJIIJ("id", true);
        r2.LJIIJ("name", true);
        r2.LJIIJ("key", true);
        r2.LJIIJ("icon", true);
        r2.LJIIJ("icon_selected", true);
        r2.LJIIJ("effects", true);
        r2.LJIIJ("tags", true);
        r2.LJIIJ("tags_updated_at", true);
        r2.LJIIJ("is_default", true);
        r2.LJIIJ("extra", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        02zH<092n<Object>>[] r5 = EffectCategoryModel.$childSerializers;
        0ECh r4 = 0ECh.LIZ;
        UrlModel$$serializer urlModel$$serializer = UrlModel$$serializer.INSTANCE;
        return new 092n[]{r4, r4, r4, C1U5K.LIZ(urlModel$$serializer), C1U5K.LIZ(urlModel$$serializer), C1U5K.LIZ((092n) r5[5].getValue()), C1U5K.LIZ((092n) r5[6].getValue()), C1U5K.LIZ(r4), C293911U7x.LIZ, C1U5K.LIZ(r4)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    /* renamed from: deserialize, reason: merged with bridge method [inline-methods] */
    public final EffectCategoryModel m96deserialize(097b r18) throws 0QNH {
        097D r3 = descriptor;
        097c r2 = r18.LIZJ(r3);
        02zH<092n<Object>>[] r4 = EffectCategoryModel.$childSerializers;
        r2.LJJIII();
        String str = null;
        String strLJIILL = null;
        String strLJIILL2 = null;
        String strLJIILL3 = null;
        UrlModel urlModel = null;
        UrlModel urlModel2 = null;
        List list = null;
        List list2 = null;
        String str2 = null;
        int i = 0;
        boolean zLJJ = false;
        while (true) {
            int iLJIJI = r2.LJIJI(r3);
            switch (iLJIJI) {
                case -1:
                    r2.LIZ(r3);
                    return new EffectCategoryModel(i, strLJIILL, strLJIILL2, strLJIILL3, urlModel, urlModel2, list, list2, str2, zLJJ, str, (C1U9Z) null);
                case 0:
                    strLJIILL = r2.LJIILL(r3, 0);
                    i |= 1;
                    break;
                case 1:
                    strLJIILL2 = r2.LJIILL(r3, 1);
                    i |= 2;
                    break;
                case 2:
                    strLJIILL3 = r2.LJIILL(r3, 2);
                    i |= 4;
                    break;
                case 3:
                    urlModel = (UrlModel) r2.LJIL(r3, 3, UrlModel$$serializer.INSTANCE, urlModel);
                    i |= 8;
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    urlModel2 = (UrlModel) r2.LJIL(r3, 4, UrlModel$$serializer.INSTANCE, urlModel2);
                    i |= 16;
                    break;
                case 5:
                    list = (List) r2.LJIL(r3, 5, (092m) r4[5].getValue(), list);
                    i |= 32;
                    break;
                case 6:
                    list2 = (List) r2.LJIL(r3, 6, (092m) r4[6].getValue(), list2);
                    i |= 64;
                    break;
                case 7:
                    str2 = (String) r2.LJIL(r3, 7, 0ECh.LIZ, str2);
                    i |= 128;
                    break;
                case 8:
                    zLJJ = r2.LJJ(r3, 8);
                    i |= 256;
                    break;
                case 9:
                    str = (String) r2.LJIL(r3, 9, 0ECh.LIZ, str);
                    i |= 512;
                    break;
                default:
                    throw new C293931U7z(iLJIJI);
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r3, EffectCategoryModel effectCategoryModel) {
        097D r1 = descriptor;
        0BYE r0 = r3.LIZJ(r1);
        EffectCategoryModel.write$Self(effectCategoryModel, r0, r1);
        r0.LIZ(r1);
    }

    public /* bridge */ /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}

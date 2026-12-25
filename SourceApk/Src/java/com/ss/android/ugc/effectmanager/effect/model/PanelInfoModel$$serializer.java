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
import X.C293931U7z;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import java.util.List;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class PanelInfoModel$$serializer implements 092x<PanelInfoModel> {
    public static final PanelInfoModel$$serializer INSTANCE;
    public static final 097D descriptor;

    static {
        PanelInfoModel$$serializer panelInfoModel$$serializer = new PanelInfoModel$$serializer();
        INSTANCE = panelInfoModel$$serializer;
        097F r2 = new 097F("com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel", panelInfoModel$$serializer, 9);
        r2.LJIIJ("version", true);
        r2.LJIIJ("category_list", true);
        r2.LJIIJ("category_effects", true);
        r2.LJIIJ("panel", true);
        r2.LJIIJ("front_effect_id", true);
        r2.LJIIJ("rear_effect_id", true);
        r2.LJIIJ("url_prefix", true);
        r2.LJIIJ("extra", true);
        r2.LJIIJ("logId", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        02zH<092n<Object>>[] r4 = PanelInfoModel.$childSerializers;
        0ECh r3 = 0ECh.LIZ;
        return new 092n[]{r3, r4[1].getValue(), C1U5K.LIZ(CategoryEffectModel$$serializer.INSTANCE), C1U5K.LIZ(EffectPanelModel$$serializer.INSTANCE), C1U5K.LIZ(r3), C1U5K.LIZ(r3), r4[6].getValue(), C1U5K.LIZ(PanelInfoModel$Extra$$serializer.INSTANCE), C1U5K.LIZ(r3)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    /* renamed from: deserialize, reason: merged with bridge method [inline-methods] */
    public final PanelInfoModel m102deserialize(097b r17) throws 0QNH {
        097D r3 = descriptor;
        097c r2 = r17.LIZJ(r3);
        02zH<092n<Object>>[] r4 = PanelInfoModel.$childSerializers;
        r2.LJJIII();
        String str = null;
        String strLJIILL = null;
        List list = null;
        CategoryEffectModel categoryEffectModel = null;
        EffectPanelModel effectPanelModel = null;
        String str2 = null;
        String str3 = null;
        List list2 = null;
        PanelInfoModel.Extra extra = null;
        int i = 0;
        while (true) {
            int iLJIJI = r2.LJIJI(r3);
            switch (iLJIJI) {
                case -1:
                    r2.LIZ(r3);
                    return new PanelInfoModel(i, strLJIILL, list, categoryEffectModel, effectPanelModel, str2, str3, list2, extra, str, null);
                case 0:
                    strLJIILL = r2.LJIILL(r3, 0);
                    i |= 1;
                    break;
                case 1:
                    list = (List) r2.LJI(r3, 1, (092m) r4[1].getValue(), list);
                    i |= 2;
                    break;
                case 2:
                    categoryEffectModel = (CategoryEffectModel) r2.LJIL(r3, 2, CategoryEffectModel$$serializer.INSTANCE, categoryEffectModel);
                    i |= 4;
                    break;
                case 3:
                    effectPanelModel = (EffectPanelModel) r2.LJIL(r3, 3, EffectPanelModel$$serializer.INSTANCE, effectPanelModel);
                    i |= 8;
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    str2 = (String) r2.LJIL(r3, 4, 0ECh.LIZ, str2);
                    i |= 16;
                    break;
                case 5:
                    str3 = (String) r2.LJIL(r3, 5, 0ECh.LIZ, str3);
                    i |= 32;
                    break;
                case 6:
                    list2 = (List) r2.LJI(r3, 6, (092m) r4[6].getValue(), list2);
                    i |= 64;
                    break;
                case 7:
                    extra = (PanelInfoModel.Extra) r2.LJIL(r3, 7, PanelInfoModel$Extra$$serializer.INSTANCE, extra);
                    i |= 128;
                    break;
                case 8:
                    str = (String) r2.LJIL(r3, 8, 0ECh.LIZ, str);
                    i |= 256;
                    break;
                default:
                    throw new C293931U7z(iLJIJI);
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r3, PanelInfoModel panelInfoModel) {
        097D r1 = descriptor;
        0BYE r0 = r3.LIZJ(r1);
        PanelInfoModel.write$Self(panelInfoModel, r0, r1);
        r0.LIZ(r1);
    }

    public /* bridge */ /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}

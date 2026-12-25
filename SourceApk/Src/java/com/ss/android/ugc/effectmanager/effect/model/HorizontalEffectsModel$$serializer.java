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
import java.util.List;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class HorizontalEffectsModel$$serializer implements 092x<HorizontalEffectsModel> {
    public static final HorizontalEffectsModel$$serializer INSTANCE;
    public static final 097D descriptor;

    static {
        HorizontalEffectsModel$$serializer horizontalEffectsModel$$serializer = new HorizontalEffectsModel$$serializer();
        INSTANCE = horizontalEffectsModel$$serializer;
        097F r2 = new 097F("com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel", horizontalEffectsModel$$serializer, 8);
        r2.LJIIJ("trending_effects", true);
        r2.LJIIJ("favorite_effects", true);
        r2.LJIIJ("recent_effects", true);
        r2.LJIIJ("insert_effects", true);
        r2.LJIIJ("left_trending_effects", true);
        r2.LJIIJ("url_prefix", true);
        r2.LJIIJ("from_cache", true);
        r2.LJIIJ("logId", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        02zH<092n<Object>>[] r3 = HorizontalEffectsModel.$childSerializers;
        return new 092n[]{r3[0].getValue(), C1U5K.LIZ((092n) r3[1].getValue()), C1U5K.LIZ((092n) r3[2].getValue()), C1U5K.LIZ((092n) r3[3].getValue()), C1U5K.LIZ((092n) r3[4].getValue()), r3[5].getValue(), C293911U7x.LIZ, C1U5K.LIZ(0ECh.LIZ)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    /* renamed from: deserialize, reason: merged with bridge method [inline-methods] */
    public final HorizontalEffectsModel m101deserialize(097b r17) throws 0QNH {
        097D r4 = descriptor;
        097c r3 = r17.LIZJ(r4);
        02zH<092n<Object>>[] r5 = HorizontalEffectsModel.$childSerializers;
        r3.LJJIII();
        List list = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        List list5 = null;
        List list6 = null;
        String str = null;
        int i = 0;
        boolean zLJJ = false;
        while (true) {
            int iLJIJI = r3.LJIJI(r4);
            switch (iLJIJI) {
                case -1:
                    r3.LIZ(r4);
                    return new HorizontalEffectsModel(i, list, list2, list3, list4, list5, list6, zLJJ, str, (C1U9Z) null);
                case 0:
                    list = (List) r3.LJI(r4, 0, (092m) r5[0].getValue(), list);
                    i |= 1;
                    break;
                case 1:
                    list2 = (List) r3.LJIL(r4, 1, (092m) r5[1].getValue(), list2);
                    i |= 2;
                    break;
                case 2:
                    list3 = (List) r3.LJIL(r4, 2, (092m) r5[2].getValue(), list3);
                    i |= 4;
                    break;
                case 3:
                    list4 = (List) r3.LJIL(r4, 3, (092m) r5[3].getValue(), list4);
                    i |= 8;
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    list5 = (List) r3.LJIL(r4, 4, (092m) r5[4].getValue(), list5);
                    i |= 16;
                    break;
                case 5:
                    list6 = (List) r3.LJI(r4, 5, (092m) r5[5].getValue(), list6);
                    i |= 32;
                    break;
                case 6:
                    zLJJ = r3.LJJ(r4, 6);
                    i |= 64;
                    break;
                case 7:
                    str = (String) r3.LJIL(r4, 7, 0ECh.LIZ, str);
                    i |= 128;
                    break;
                default:
                    throw new C293931U7z(iLJIJI);
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r3, HorizontalEffectsModel horizontalEffectsModel) {
        097D r1 = descriptor;
        0BYE r0 = r3.LIZJ(r1);
        HorizontalEffectsModel.write$Self$ckresource_model_release(horizontalEffectsModel, r0, r1);
        r0.LIZ(r1);
    }

    public /* bridge */ /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}

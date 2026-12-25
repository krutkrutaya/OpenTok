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
import X.0K1t;
import X.0QNH;
import X.C1U5K;
import X.C1U9Z;
import X.C293931U7z;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import java.util.List;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class CategoryPageModel$Extra$$serializer implements 092x<CategoryPageModel.Extra> {
    public static final CategoryPageModel$Extra$$serializer INSTANCE;
    public static final 097D descriptor;

    static {
        CategoryPageModel$Extra$$serializer categoryPageModel$Extra$$serializer = new CategoryPageModel$Extra$$serializer();
        INSTANCE = categoryPageModel$Extra$$serializer;
        097F r2 = new 097F("com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel.Extra", categoryPageModel$Extra$$serializer, 4);
        r2.LJIIJ("rec_id", true);
        r2.LJIIJ("filtered_effects", true);
        r2.LJIIJ("effect_recommend", true);
        r2.LJIIJ("creation_mode_count", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        02zH[] r4 = CategoryPageModel.Extra.$childSerializers;
        0ECh r2 = 0ECh.LIZ;
        return new 092n[]{r2, C1U5K.LIZ((092n) r4[1].getValue()), r2, 0K1t.LIZ};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    /* renamed from: deserialize, reason: merged with bridge method [inline-methods] */
    public final CategoryPageModel.Extra m93deserialize(097b r14) throws 0QNH {
        097D r5 = descriptor;
        097c r6 = r14.LIZJ(r5);
        02zH[] r4 = CategoryPageModel.Extra.$childSerializers;
        r6.LJJIII();
        String strLJIILL = null;
        int i = 0;
        int iLIZLLL = 0;
        List list = null;
        String strLJIILL2 = null;
        while (true) {
            int iLJIJI = r6.LJIJI(r5);
            if (iLJIJI == -1) {
                r6.LIZ(r5);
                return new CategoryPageModel.Extra(i, strLJIILL, list, strLJIILL2, iLIZLLL, (C1U9Z) null);
            }
            if (iLJIJI == 0) {
                strLJIILL = r6.LJIILL(r5, 0);
                i |= 1;
            } else if (iLJIJI == 1) {
                list = (List) r6.LJIL(r5, 1, (092m) r4[1].getValue(), list);
                i |= 2;
            } else if (iLJIJI == 2) {
                strLJIILL2 = r6.LJIILL(r5, 2);
                i |= 4;
            } else {
                if (iLJIJI != 3) {
                    throw new C293931U7z(iLJIJI);
                }
                iLIZLLL = r6.LIZLLL(r5, 3);
                i |= 8;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r3, CategoryPageModel.Extra extra) {
        097D r1 = descriptor;
        0BYE r0 = r3.LIZJ(r1);
        CategoryPageModel.Extra.write$Self$ckresource_model_release(extra, r0, r1);
        r0.LIZ(r1);
    }

    public /* bridge */ /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}

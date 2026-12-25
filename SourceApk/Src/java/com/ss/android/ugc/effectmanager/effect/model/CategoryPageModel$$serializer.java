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
import X.0FJu;
import X.0QNH;
import X.C1U5K;
import X.C1U9Z;
import X.C293911U7x;
import X.C293931U7z;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import java.util.List;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class CategoryPageModel$$serializer implements 092x<CategoryPageModel> {
    public static final CategoryPageModel$$serializer INSTANCE;
    public static final 097D descriptor;

    static {
        CategoryPageModel$$serializer categoryPageModel$$serializer = new CategoryPageModel$$serializer();
        INSTANCE = categoryPageModel$$serializer;
        097F r2 = new 097F("com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel", categoryPageModel$$serializer, 4);
        r2.LJIIJ("category_effects", true);
        r2.LJIIJ("url_prefix", true);
        r2.LJIIJ("extra", true);
        r2.LJIIJ("isCache", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        return new 092n[]{C1U5K.LIZ(CategoryEffectModel$$serializer.INSTANCE), CategoryPageModel.$childSerializers[1].getValue(), C1U5K.LIZ(CategoryPageModel$Extra$$serializer.INSTANCE), C293911U7x.LIZ};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    /* renamed from: deserialize, reason: merged with bridge method [inline-methods] */
    public final CategoryPageModel m92deserialize(097b r15) throws 0QNH {
        097D r4 = descriptor;
        097c r5 = r15.LIZJ(r4);
        02zH[] r7 = CategoryPageModel.$childSerializers;
        r5.LJJIII();
        CategoryEffectModel categoryEffectModel = null;
        int i = 0;
        boolean zLJJ = false;
        List list = null;
        CategoryPageModel.Extra extra = null;
        while (true) {
            int iLJIJI = r5.LJIJI(r4);
            if (iLJIJI == -1) {
                r5.LIZ(r4);
                return new CategoryPageModel(i, categoryEffectModel, list, extra, zLJJ, (C1U9Z) null);
            }
            if (iLJIJI == 0) {
                categoryEffectModel = (CategoryEffectModel) r5.LJIL(r4, 0, CategoryEffectModel$$serializer.INSTANCE, categoryEffectModel);
                i |= 1;
            } else if (iLJIJI == 1) {
                list = (List) r5.LJI(r4, 1, (092m) r7[1].getValue(), list);
                i |= 2;
            } else if (iLJIJI == 2) {
                extra = (CategoryPageModel.Extra) r5.LJIL(r4, 2, CategoryPageModel$Extra$$serializer.INSTANCE, extra);
                i |= 4;
            } else {
                if (iLJIJI != 3) {
                    throw new C293931U7z(iLJIJI);
                }
                zLJJ = r5.LJJ(r4, 3);
                i |= 8;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r3, CategoryPageModel categoryPageModel) {
        097D r1 = descriptor;
        0BYE r0 = r3.LIZJ(r1);
        CategoryPageModel.write$Self(categoryPageModel, r0, r1);
        r0.LIZ(r1);
    }

    public /* bridge */ /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}

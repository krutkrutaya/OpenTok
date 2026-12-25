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
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import java.util.List;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class PanelInfoModel$Extra$$serializer implements 092x<PanelInfoModel.Extra> {
    public static final PanelInfoModel$Extra$$serializer INSTANCE;
    public static final 097D descriptor;

    static {
        PanelInfoModel$Extra$$serializer panelInfoModel$Extra$$serializer = new PanelInfoModel$Extra$$serializer();
        INSTANCE = panelInfoModel$Extra$$serializer;
        097F r2 = new 097F("com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel.Extra", panelInfoModel$Extra$$serializer, 3);
        r2.LJIIJ("rec_id", true);
        r2.LJIIJ("filtered_effects", true);
        r2.LJIIJ("effect_recommend", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        02zH<092n<Object>>[] r4 = PanelInfoModel.Extra.$childSerializers;
        0ECh r2 = 0ECh.LIZ;
        return new 092n[]{r2, C1U5K.LIZ((092n) r4[1].getValue()), r2};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    /* renamed from: deserialize, reason: merged with bridge method [inline-methods] */
    public final PanelInfoModel.Extra m103deserialize(097b r13) throws 0QNH {
        097D r6 = descriptor;
        097c r5 = r13.LIZJ(r6);
        02zH<092n<Object>>[] r4 = PanelInfoModel.Extra.$childSerializers;
        r5.LJJIII();
        String strLJIILL = null;
        int i = 0;
        List list = null;
        String strLJIILL2 = null;
        while (true) {
            int iLJIJI = r5.LJIJI(r6);
            if (iLJIJI == -1) {
                r5.LIZ(r6);
                return new PanelInfoModel.Extra(i, strLJIILL, list, strLJIILL2, null);
            }
            if (iLJIJI == 0) {
                strLJIILL = r5.LJIILL(r6, 0);
                i |= 1;
            } else if (iLJIJI == 1) {
                list = (List) r5.LJIL(r6, 1, (092m) r4[1].getValue(), list);
                i |= 2;
            } else {
                if (iLJIJI != 2) {
                    throw new C293931U7z(iLJIJI);
                }
                strLJIILL2 = r5.LJIILL(r6, 2);
                i |= 4;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r3, PanelInfoModel.Extra extra) {
        097D r1 = descriptor;
        0BYE r0 = r3.LIZJ(r1);
        PanelInfoModel.Extra.write$Self$ckresource_model_release(extra, r0, r1);
        r0.LIZ(r1);
    }

    public /* bridge */ /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}

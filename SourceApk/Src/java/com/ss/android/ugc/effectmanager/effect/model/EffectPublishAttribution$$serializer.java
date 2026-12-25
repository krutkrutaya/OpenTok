package com.ss.android.ugc.effectmanager.effect.model;

import X.06mP;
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

@06mP
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class EffectPublishAttribution$$serializer implements 092x<EffectPublishAttribution> {
    public static final EffectPublishAttribution$$serializer INSTANCE;
    public static final 097D descriptor;

    static {
        EffectPublishAttribution$$serializer effectPublishAttribution$$serializer = new EffectPublishAttribution$$serializer();
        INSTANCE = effectPublishAttribution$$serializer;
        097F r2 = new 097F("com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution", effectPublishAttribution$$serializer, 3);
        r2.LJIIJ("last_play_gid", true);
        r2.LJIIJ("lastpage_play_gid", true);
        r2.LJIIJ("lastpage_name", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        0ECh r2 = 0ECh.LIZ;
        return new 092n[]{C1U5K.LIZ(r2), C1U5K.LIZ(r2), C1U5K.LIZ(r2)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    /* renamed from: deserialize, reason: merged with bridge method [inline-methods] */
    public final EffectPublishAttribution m99deserialize(097b r13) throws 0QNH {
        097D r6 = descriptor;
        097c r5 = r13.LIZJ(r6);
        r5.LJJIII();
        String str = null;
        int i = 0;
        String str2 = null;
        String str3 = null;
        while (true) {
            int iLJIJI = r5.LJIJI(r6);
            if (iLJIJI == -1) {
                r5.LIZ(r6);
                return new EffectPublishAttribution(i, str, str2, str3, null);
            }
            if (iLJIJI == 0) {
                str = (String) r5.LJIL(r6, 0, 0ECh.LIZ, str);
                i |= 1;
            } else if (iLJIJI == 1) {
                str2 = (String) r5.LJIL(r6, 1, 0ECh.LIZ, str2);
                i |= 2;
            } else {
                if (iLJIJI != 2) {
                    throw new C293931U7z(iLJIJI);
                }
                str3 = (String) r5.LJIL(r6, 2, 0ECh.LIZ, str3);
                i |= 4;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r3, EffectPublishAttribution effectPublishAttribution) {
        097D r1 = descriptor;
        0BYE r0 = r3.LIZJ(r1);
        EffectPublishAttribution.write$Self$ckresource_model_release(effectPublishAttribution, r0, r1);
        r0.LIZ(r1);
    }

    public /* bridge */ /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}

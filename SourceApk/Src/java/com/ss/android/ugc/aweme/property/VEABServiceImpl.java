package com.ss.android.ugc.aweme.property;

import X.06HE;
import X.06HI;
import X.09uT;
import X.0I4R;
import X.0I6D;
import X.0I6I;
import bej.p;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.services.IVEABService;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class VEABServiceImpl implements IVEABService {
    @Override // com.ss.android.ugc.aweme.services.IVEABService
    public final void clearPanel() {
        06HI r1 = p.LJJIFFI.LJ();
        synchronized (r1) {
            r1.LIZIZ.clear();
            r1.LIZ.edit().clear().apply();
        }
    }

    @Override // com.ss.android.ugc.aweme.services.IVEABService
    public final Pair<Object, Integer> getABValue(0I6D r2) {
        return p.LJJIFFI.LIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.services.IVEABService
    public final Map<String, 0I6D> getVESDKABPropertyMap() {
        p.LJJIFFI.getClass();
        return 06HE.LIZLLL();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.services.IVEABService
    public final void setABPanelValue(0I6D r4, String str) throws 09uT {
        06HE r2 = p.LJJIFFI;
        if (str == null) {
            06HI r22 = r2.LJ();
            synchronized (r22) {
                r22.LIZIZ.remove(r4.key());
                r4.LIZIZ();
                r22.LIZ.edit().remove(r4.key()).apply();
            }
            return;
        }
        r2.getClass();
        0I4R r0 = r4.type();
        if (r0 != null) {
            int i = 0I6I.LIZ[r0.ordinal()];
            if (i == 1) {
                try {
                    r2.LJ().LJ(r4, Boolean.parseBoolean(str));
                    return;
                } catch (Exception unused) {
                    return;
                }
            }
            if (i == 2) {
                r2.LJ().LJI(r4, CastIntegerProtector.parseInt(str));
                return;
            }
            if (i == 3) {
                r2.LJ().LJII(r4, CastLongProtector.parseLong(str));
                return;
            } else if (i == 4) {
                r2.LJ().LJFF(r4, CastFloatProtector.parseFloat(str));
                return;
            } else if (i == 5) {
                r2.LJ().LJIIIIZZ(r4, str);
                return;
            }
        }
        throw new 09uT();
    }
}

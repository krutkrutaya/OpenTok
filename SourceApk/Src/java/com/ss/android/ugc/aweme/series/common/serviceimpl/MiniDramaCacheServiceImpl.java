package com.ss.android.ugc.aweme.series.common.serviceimpl;

import X.02y4;
import X.0krH;
import X.0l4D;
import X.0l4R;
import X.0l5m;
import X.0lCF;
import X.0lCH;
import android.os.Build;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService;
import com.ss.android.ugc.aweme.service.MiniDramaDetailOperator;
import java.util.Collection;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MiniDramaCacheServiceImpl implements MiniDramaCacheService {
    public final ConcurrentHashMap<Long, 0l4D> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Long, Integer> LIZJ = new ConcurrentHashMap<>();

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService
    public final boolean LIZ(Long l) {
        return LJFF(l).LJIILLIIL();
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService
    public final boolean LIZIZ(Long l) {
        return LJFF(l).LJIJJLI();
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService
    public final void LIZJ(Long l) {
        int iIntValue;
        if (l != null) {
            long jLongValue = l.longValue();
            Integer num = this.LIZJ.get(Long.valueOf(jLongValue));
            if (num != null && (iIntValue = num.intValue()) != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("clearIfNoPageReference failed: ");
                sbLIZ.append(l);
                sbLIZ.append(", pageReferenceCount: ");
                sbLIZ.append(iIntValue);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            LJFF(Long.valueOf(jLongValue)).clear();
            MiniDramaDetailOperator.LIZ.getClass();
            MiniDramaDetailOperator miniDramaDetailOperatorLIZ = 0krH.LIZ();
            if (miniDramaDetailOperatorLIZ != null) {
                miniDramaDetailOperatorLIZ.Bf(jLongValue);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("clearIfNoPageReference success: ");
            sbLIZ2.append(l);
            02y4.LIZIZ(sbLIZ2);
        }
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService
    public final void LIZLLL(Long l) {
        if (l != null) {
            long jLongValue = l.longValue();
            Integer num = this.LIZJ.get(Long.valueOf(jLongValue));
            int iIntValue = (num != null ? num.intValue() : 0) - 1;
            this.LIZJ.put(Long.valueOf(jLongValue), Integer.valueOf(iIntValue));
            if (iIntValue == 0) {
                LJFF(Long.valueOf(jLongValue)).clear();
                MiniDramaDetailOperator.LIZ.getClass();
                MiniDramaDetailOperator miniDramaDetailOperatorLIZ = 0krH.LIZ();
                if (miniDramaDetailOperatorLIZ != null) {
                    miniDramaDetailOperatorLIZ.Bf(jLongValue);
                }
            }
            Collection<Integer> collectionValues = this.LIZJ.values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                for (Integer num2 : collectionValues) {
                    if (num2 == null || num2.intValue() != 0) {
                        return;
                    }
                }
            }
            Map map = 0lCF.LIZ;
            0lCF.LIZLLL(0lCH.RECOMMENDED_DRAMA);
        }
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService
    public final void LJ(Long l) {
        if (l != null) {
            long jLongValue = l.longValue();
            Integer num = this.LIZJ.get(Long.valueOf(jLongValue));
            this.LIZJ.put(Long.valueOf(jLongValue), Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        }
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService
    public final 0l4D LJFF(Long l) {
        long jLongValue = l != null ? l.longValue() : 0L;
        int i = Build.VERSION.SDK_INT;
        if (i >= 24 && i != 27) {
            return this.LIZIZ.computeIfAbsent(Long.valueOf(jLongValue), 0l5m.LL);
        }
        if (!this.LIZIZ.containsKey(Long.valueOf(jLongValue))) {
            this.LIZIZ.put(Long.valueOf(jLongValue), new 0l4R());
        }
        0l4D r2 = this.LIZIZ.get(Long.valueOf(jLongValue));
        if (r2 != null) {
            return r2;
        }
        0l4D r22 = new 0l4R();
        this.LIZIZ.put(Long.valueOf(jLongValue), r22);
        return r22;
    }
}

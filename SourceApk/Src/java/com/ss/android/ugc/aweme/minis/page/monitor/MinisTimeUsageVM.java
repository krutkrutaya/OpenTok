package com.ss.android.ugc.aweme.minis.page.monitor;

import X.066Z;
import X.06Kn;
import X.0ZDU;
import X.C02zF;
import X.C02zH;
import X.C040A;
import X.C1377113Ee;
import X.InterfaceC252503z4;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisTimeUsageVM extends AssemViewModel<C1377113Ee> {
    public Function0<String> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final C02zH LL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(240));
    public final List<Pair<Long, Long>> LLJJJ = new ArrayList();

    public final void Ka3() {
        String strInvoke;
        MinisConfigSettings.UsageTimeThresholdValue usageTimeThresholdValue;
        Iterator it = ((ArrayList) this.LLJJJ).iterator();
        long jCurrentTimeMillis = 0;
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            jCurrentTimeMillis += (((Number) pair.getSecond()).longValue() == 0 ? System.currentTimeMillis() : ((Number) pair.getSecond()).longValue()) - ((Number) pair.getFirst()).longValue();
        }
        long j = (jCurrentTimeMillis + 500) / 1000;
        Function0<String> function0 = this.LLJJIJI;
        if (function0 == null || (strInvoke = function0.invoke()) == null || !((MinisConfigSettings.UsageTimeThreshold) this.LL.getValue()).enabled || (usageTimeThresholdValue = ((MinisConfigSettings.UsageTimeThreshold) this.LL.getValue()).miniGame) == null) {
            return;
        }
        Long l = usageTimeThresholdValue.min;
        if (l == null || j >= l.longValue()) {
            Long l2 = usageTimeThresholdValue.max;
            if (l2 == null || j <= l2.longValue()) {
                C040A.LIZLLL(066Z.LL, null, null, new 0ZDU(j, strInvoke, (InterfaceC252503z4) null), 3);
            }
        }
    }

    public final 06Kn defaultState() {
        return new 06Kn() { // from class: X.13Ee
        };
    }
}

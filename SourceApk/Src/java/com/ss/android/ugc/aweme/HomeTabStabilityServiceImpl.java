package com.ss.android.ugc.aweme;

import X.00fM;
import X.02LM;
import X.0305;
import X.03U7;
import X.03j7;
import X.06xt;
import X.08Si;
import X.AnonymousClass0544;
import X.C055J;
import X.C05AM;
import X.C05HJ;
import X.C267105Ca;
import X.C267905Ci;
import X.C268305Cm;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.spi.IHomeTabStabilityService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class HomeTabStabilityServiceImpl implements IHomeTabStabilityService {
    public static boolean LJFF() {
        return (03j7.LJFF().isChildrenMode() || 03j7.LJFF().LIZ() || ComplianceServiceProvider.LJJIFFI().LJJJJLL() || !((Boolean) C267105Ca.LIZ.getValue()).booleanValue()) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.spi.IHomeTabStabilityService
    public final void LIZ(C05HJ c05hj) {
        if (!c05hj.isLaidOut() || c05hj.isLayoutRequested()) {
            c05hj.addOnLayoutChangeListener(new 06xt());
        } else {
            C268305Cm.LIZ.getClass();
            00fM.LJJLJ(03U7.LIZIZ(), 08Si.LL);
        }
    }

    @Override // com.ss.android.ugc.aweme.spi.IHomeTabStabilityService
    public final void LIZIZ(02LM r2, C05AM c05am) {
        if (LJFF()) {
            C268305Cm.LIZ.getClass();
            C268305Cm.LJ(r2, c05am);
        }
    }

    @Override // com.ss.android.ugc.aweme.spi.IHomeTabStabilityService
    public final void LIZJ(02LM r5, C05AM c05am, Pair<? extends List<? extends AnonymousClass0544>, ? extends List<? extends AnonymousClass0544>> pair) {
        if (LJFF()) {
            Objects.toString(c05am);
            Iterable iterable = (Iterable) pair.getFirst();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
            Iterator it2 = iterable.iterator();
            while (it2.hasNext()) {
                arrayList.add(((AnonymousClass0544) it2.next()).getTag());
            }
            arrayList.toString();
            Iterable iterable2 = (Iterable) pair.getSecond();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(iterable2, 10));
            Iterator it3 = iterable2.iterator();
            while (it3.hasNext()) {
                arrayList2.add(((AnonymousClass0544) it3.next()).getTag());
            }
            C268305Cm.LIZ.getClass();
            C268305Cm.LJ(r5, c05am);
        }
    }

    @Override // com.ss.android.ugc.aweme.spi.IHomeTabStabilityService
    public final void LIZLLL(02LM r5, C05AM c05am, List<? extends C055J> list, List<? extends C055J> list2) {
        if (LJFF()) {
            Objects.toString(c05am);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<? extends C055J> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(it2.next().tag());
            }
            arrayList.toString();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<? extends C055J> it3 = list2.iterator();
            while (it3.hasNext()) {
                arrayList2.add(it3.next().tag());
            }
            if (C267905Ci.LIZ(list, list2)) {
                return;
            }
            C268305Cm.LIZ.getClass();
            C268305Cm.LJ(r5, c05am);
        }
    }

    @Override // com.ss.android.ugc.aweme.spi.IHomeTabStabilityService
    public final void LJ(02LM r5, C05AM c05am, List<? extends C055J> list, List<? extends C055J> list2) {
        if (LJFF()) {
            Objects.toString(c05am);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<? extends C055J> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(it2.next().tag());
            }
            arrayList.toString();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<? extends C055J> it3 = list2.iterator();
            while (it3.hasNext()) {
                arrayList2.add(it3.next().tag());
            }
            if (C267905Ci.LIZ(list, list2)) {
                return;
            }
            C268305Cm.LIZ.getClass();
            C268305Cm.LJ(r5, c05am);
        }
    }
}

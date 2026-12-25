package com.ss.android.ugc.aweme.music.vm;

import X.065T;
import X.06D5;
import X.06Kn;
import X.06ZR;
import X.0JG3;
import X.0Jt1;
import X.0evM;
import X.0evN;
import X.AbstractC286807Pa;
import X.C002802zt;
import X.C030C;
import X.C084X;
import X.C0lD0;
import X.C0n0N;
import X.C0n0S;
import X.C129390mze;
import X.InterfaceC252503z4;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ReportListViewModel extends AssemListViewModel<C0lD0, C0n0N, C0n0S> {
    public final 06ZR<0evM> LL;
    public boolean LLJJIJI;
    public final List<C0n0N> LLJJIJIIJIL = new ArrayList();
    public C0n0S LLJJIJIL = new C0n0S(0, 0);

    public ReportListViewModel(0evN r3) {
        this.LL = r3;
        new LinkedHashSet();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(X.C0n0S r24, X.InterfaceC252503z4<? super X.0Jt1<X.C0n0S>> r25) {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.vm.ReportListViewModel.Ka3(X.0n0S, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C0lD0(true, new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15), new C084X(Boolean.FALSE));
    }

    public final void newState(0JG3<C0n0N> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 284));
    }

    public final Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        boolean zLIZIZ;
        C0n0S c0n0S = (C0n0S) obj;
        C030C.LIZ();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (!zLIZIZ) {
            setState(AFwS197S0000000_21_I1.get$arr$(490));
        }
        return Ka3(c0n0S, interfaceC252503z4);
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        AssemViewModel.asyncSubscribe$default(this, new C002802zt() { // from class: X.0n0Q
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C0lD0 c0lD0 = (C0lD0) obj;
                c0lD0.getClass();
                return 0K4U.LIZLLL(c0lD0);
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 285), new AwS511S0100000_21_I1(this, 601), new AwS542S0100000_21_I1(this, 286), 2, (Object) null);
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<C0n0S>> interfaceC252503z4) {
        return Ka3(new C0n0S(0, 0), interfaceC252503z4);
    }

    public final void refresh() {
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        ((ArrayList) this.LLJJIJIIJIL).clear();
        this.LLJJIJIL = new C0n0S(0, 0);
        manualListRefresh();
        setState(AFwS197S0000000_21_I1.get$arr$(161));
    }
}

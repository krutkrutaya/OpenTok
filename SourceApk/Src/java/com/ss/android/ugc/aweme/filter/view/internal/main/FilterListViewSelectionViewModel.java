package com.ss.android.ugc.aweme.filter.view.internal.main;

import X.03C9;
import X.03CW;
import X.04oH;
import X.0EGI;
import X.C247740xK2;
import X.InterfaceC247760xK4;
import X.InterfaceC247780xK6;
import X.InterfaceC266420xoA;
import Y.AfS135S0100000_26_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.tools.view.base.HumbleViewModel;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class FilterListViewSelectionViewModel extends HumbleViewModel implements InterfaceC266420xoA {
    public final Function0<0EGI> LL;
    public final InterfaceC247780xK6 LLJJIJI;
    public final InterfaceC247760xK4 LLJJIJIIJIL;
    public final MutableLiveData<C247740xK2> LLJJIJIL;
    public C247740xK2 LLJJJ;
    public 03CW LLJJJIL;
    public final ArrayList<Function1<FilterBean, Boolean>> LLJJJJ;

    public FilterListViewSelectionViewModel(LifecycleOwner lifecycleOwner, Function0<? extends 0EGI> function0, InterfaceC247780xK6 interfaceC247780xK6, InterfaceC247760xK4 interfaceC247760xK4) {
        super(lifecycleOwner);
        this.LL = function0;
        this.LLJJIJI = interfaceC247780xK6;
        this.LLJJIJIIJIL = interfaceC247760xK4;
        this.LLJJIJIL = new MutableLiveData<>();
        this.LLJJJJ = new ArrayList<>();
    }

    public final void Ka3() {
        if (isDestroyed() || this.LLJJJIL != null) {
            return;
        }
        if (m.LJIIIZ().LIZJ(31744, "tiktok_creative_tools_filter_uncached_select_fix_enable", true, true)) {
            this.LLJJJIL = ((0EGI) this.LL.invoke()).LJJIIJ().LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS135S0100000_26_I1(this, 17), 03C9.LIZLLL);
        } else {
            this.LLJJJIL = ((0EGI) this.LL.invoke()).LJJIIJ().LJI(1000L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS135S0100000_26_I1(this, 18), 03C9.LIZLLL);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005a  */
    @Override // X.InterfaceC266420xoA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Kl1(X.C247740xK2 r7) {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.filter.FilterBean r2 = r7.LIZ
            r3 = 0
            if (r2 != 0) goto L1b
            X.0xK2 r4 = new X.0xK2
            boolean r2 = r7.LIZIZ
            boolean r1 = r7.LIZJ
            r0 = 8
            r4.<init>(r3, r2, r1, r0)
            r6.La3(r4)
        L13:
            X.0xK2 r0 = r6.LLJJJ
            if (r0 == 0) goto L1a
            r6.Ka3()
        L1a:
            return
        L1b:
            kotlin.jvm.functions.Function0<X.0EGI> r0 = r6.LL
            java.lang.Object r0 = r0.invoke()
            X.0EGI r0 = (X.0EGI) r0
            boolean r0 = X.0I3E.LJIIJJI(r2, r0)
            if (r0 == 0) goto L2d
            r6.La3(r7)
            goto L13
        L2d:
            zu4.m r5 = zu4.m.LJIIIZ()
            java.lang.String r4 = "tiktok_creative_tools_filter_uncached_select_fix_enable"
            r1 = 31744(0x7c00, float:4.4483E-41)
            r0 = 1
            boolean r0 = r5.LIZJ(r1, r4, r0, r0)
            if (r0 == 0) goto L9c
            X.0xK2 r0 = X.C247740xK2.LIZ(r7)
            r6.LLJJJ = r0
            r6.Ka3()
            java.util.ArrayList<kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.filter.FilterBean, java.lang.Boolean>> r1 = r6.LLJJJJ
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L7e
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L7e
        L51:
            androidx.lifecycle.MutableLiveData<X.0xK2> r0 = r6.LLJJIJIL
            r0.setValue(r7)
            X.0xK6 r0 = r6.LLJJIJI
            if (r0 == 0) goto L5d
            r0.LIZIZ(r2, r3)
        L5d:
            kotlin.jvm.functions.Function0<X.0EGI> r0 = r6.LL
            java.lang.Object r0 = r0.invoke()
            X.0EGI r0 = (X.0EGI) r0
            r0.LJIJJ(r2)
            kotlin.jvm.functions.Function0<X.0EGI> r0 = r6.LL
            java.lang.Object r0 = r0.invoke()
            X.0EGI r0 = (X.0EGI) r0
            boolean r0 = X.0I3E.LJIIJJI(r2, r0)
            if (r0 == 0) goto L13
            X.0xK2 r0 = r6.LLJJJ
            if (r0 == 0) goto L13
            r6.La3(r0)
            goto L13
        L7e:
            java.util.Iterator r1 = r1.iterator()
        L82:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L51
            java.lang.Object r0 = r1.next()
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            java.lang.Object r0 = r0.invoke(r2)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L82
            goto L13
        L9c:
            X.0xK2 r0 = X.C247740xK2.LIZ(r7)
            r6.LLJJJ = r0
            java.util.ArrayList<kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.filter.FilterBean, java.lang.Boolean>> r1 = r6.LLJJJJ
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto Lbb
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto Lbb
        Lae:
            kotlin.jvm.functions.Function0<X.0EGI> r0 = r6.LL
            java.lang.Object r0 = r0.invoke()
            X.0EGI r0 = (X.0EGI) r0
            r0.LJIJJ(r2)
            goto L13
        Lbb:
            java.util.Iterator r1 = r1.iterator()
        Lbf:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lae
            java.lang.Object r0 = r1.next()
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            java.lang.Object r0 = r0.invoke(r2)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lbf
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.filter.view.internal.main.FilterListViewSelectionViewModel.Kl1(X.0xK2):void");
    }

    public final void La3(C247740xK2 c247740xK2) {
        InterfaceC247780xK6 interfaceC247780xK6;
        this.LLJJJ = null;
        this.LLJJIJIL.setValue(c247740xK2);
        FilterBean filterBean = c247740xK2.LIZ;
        if (filterBean == null || (interfaceC247780xK6 = this.LLJJIJI) == null) {
            return;
        }
        interfaceC247780xK6.LIZIZ(filterBean, null);
    }

    @Override // X.InterfaceC266420xoA
    public final void St() {
        InterfaceC247760xK4 interfaceC247760xK4 = this.LLJJIJIIJIL;
        if (interfaceC247760xK4 != null) {
            interfaceC247760xK4.St();
        }
    }

    public final void onCleared() {
        03CW r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJIL = null;
    }

    @Override // com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.InterfaceC266420xoA
    public final MutableLiveData t83() {
        return this.LLJJIJIL;
    }
}

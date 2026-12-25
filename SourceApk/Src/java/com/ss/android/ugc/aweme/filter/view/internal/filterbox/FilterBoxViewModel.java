package com.ss.android.ugc.aweme.filter.view.internal.filterbox;

import X.03wg;
import X.04oH;
import X.08vy;
import X.C247440xJY;
import X.C247490xJd;
import X.EnumC247400xJU;
import X.InterfaceC247310xJL;
import X.InterfaceC247390xJT;
import X.InterfaceC247420xJW;
import X.InterfaceC247430xJX;
import Y.AfS135S0100000_26_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.tools.view.base.HumbleViewModel;
import kotlin.Pair;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class FilterBoxViewModel extends HumbleViewModel implements InterfaceC247310xJL {
    public final InterfaceC247430xJX LL;
    public final InterfaceC247390xJT LLJJIJI;
    public final MutableLiveData<Pair<EnumC247400xJU, C247440xJY>> LLJJIJIIJIL;
    public 08vy LLJJIJIL;
    public InterfaceC247420xJW LLJJJ;

    public FilterBoxViewModel(LifecycleOwner lifecycleOwner, InterfaceC247430xJX interfaceC247430xJX, InterfaceC247390xJT interfaceC247390xJT) {
        super(lifecycleOwner);
        this.LL = interfaceC247430xJX;
        this.LLJJIJI = interfaceC247390xJT;
        this.LLJJIJIIJIL = new MutableLiveData<>();
    }

    @Override // X.InterfaceC247310xJL
    public final void NQ0(C247490xJd c247490xJd) {
        InterfaceC247420xJW interfaceC247420xJW = this.LLJJJ;
        if (interfaceC247420xJW != null) {
            interfaceC247420xJW.nq(c247490xJd);
        }
    }

    @Override // X.InterfaceC247310xJL
    public final void mq(AwS516S0100000_26_I1 awS516S0100000_26_I1) {
        InterfaceC247420xJW interfaceC247420xJW = this.LLJJJ;
        if (interfaceC247420xJW != null) {
            interfaceC247420xJW.mq(awS516S0100000_26_I1);
        }
    }

    @Override // X.InterfaceC247310xJL
    public final void n22(C247490xJd c247490xJd) {
        InterfaceC247420xJW interfaceC247420xJW = this.LLJJJ;
        if (interfaceC247420xJW != null) {
            interfaceC247420xJW.pq(c247490xJd);
        }
    }

    public final void onCleared() {
        08vy r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJIL = null;
    }

    @Override // com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.InterfaceC247310xJL
    public final void refreshData() {
        08vy r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        if (isDestroyed()) {
            return;
        }
        this.LLJJIJIIJIL.setValue(new Pair(EnumC247400xJU.LOADING, (Object) null));
        this.LLJJIJIL = this.LLJJIJI.edit().LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS135S0100000_26_I1(this, 15), new AfS135S0100000_26_I1(this, 16));
    }
}

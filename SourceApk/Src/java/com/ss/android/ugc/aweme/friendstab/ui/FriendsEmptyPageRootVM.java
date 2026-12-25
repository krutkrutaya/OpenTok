package com.ss.android.ugc.aweme.friendstab.ui;

import X.00fM;
import X.033M;
import X.03LV;
import X.03SN;
import X.03SW;
import X.03zJ;
import X.040A;
import X.040F;
import X.040a;
import X.043c;
import X.04TG;
import X.09Qx;
import X.0AGm;
import X.0AM2;
import X.0Dp6;
import X.C0VI3;
import X.C98110Xk9;
import X.C98190XkH;
import X.C98200XkI;
import X.C98250XkN;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS188S0000000_15_I1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FriendsEmptyPageRootVM extends ViewModel {
    public final 033M LL;
    public FriendsEmptyPageMainSectionVM LLJJIJI;
    public C0VI3 LLJJIJIIJIL;
    public final 03zJ LLJJIJIL;
    public final MutableLiveData<C98110Xk9> LLJJJ;
    public final MutableLiveData LLJJJIL;
    public 09Qx LLJJJJ;
    public final List<0AM2> LLJJJJJIL;
    public 0AM2 LLJJJJLIIL;
    public 0AM2 LLJJL;
    public 040a LLJJLIIIJLLLLLLLZ;

    public FriendsEmptyPageRootVM() {
        this(03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), new 043c(00fM.i4()))));
    }

    public FriendsEmptyPageRootVM(033M r4) {
        this.LL = r4;
        this.LLJJIJIIJIL = C0VI3.EMPTY_STATE;
        this.LLJJIJIL = new 03zJ();
        MutableLiveData<C98110Xk9> mutableLiveData = new MutableLiveData<>(new C98110Xk9(0));
        this.LLJJJ = mutableLiveData;
        this.LLJJJIL = mutableLiveData;
        this.LLJJJJ = new 09Qx((0Dp6) null, 7);
        this.LLJJJJJIL = new ArrayList();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void Ka3() {
        for (0AGm r0 : 0AGm.values()) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C98200XkI(r0, this, null), 3);
        }
    }

    public final void La3(Function1 function1) {
        040A.LIZLLL(this.LL, (CoroutineContext) null, (040F) null, new C98190XkH(this, function1, null), 3);
    }

    public final void onCleared() {
        this.LLJJIJIL.LJ();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG(threadMode = ThreadMode.MAIN_ORDERED)
    public final void onRefreshEvent(C98250XkN c98250XkN) {
        La3(AFwS188S0000000_15_I1.get$arr$(32));
    }
}

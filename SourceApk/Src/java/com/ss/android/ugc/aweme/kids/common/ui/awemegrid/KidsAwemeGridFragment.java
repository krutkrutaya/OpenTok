package com.ss.android.ugc.aweme.kids.common.ui.awemegrid;

import X.00Ho;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03CW;
import X.04TG;
import X.05dl;
import X.05hh;
import X.05w0;
import X.0GRE;
import X.0GY5;
import X.0GZp;
import X.0M0o;
import X.1Hs0;
import X.1Hs3;
import X.C127810efN;
import X.InterfaceC127800efM;
import Y.AObserverS185S0100000_18_I1;
import Y.AfS127S0100000_18_I1;
import Y.AkS464S0100000_18_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.text.w;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class KidsAwemeGridFragment extends AmeBaseFragment implements 0GZp, 0GY5, 1Hs0 {
    public RecyclerView LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 204));
    public InterfaceC127800efM LLJJIJIIJIL;
    public KidsAwemeGridViewModel LLJJIJIL;
    public 1Hs3 LLJJJ;
    public 05hh LLJJJIL;

    public final boolean LJI() {
        InterfaceC127800efM interfaceC127800efM = this.LLJJIJIIJIL;
        return interfaceC127800efM != null && interfaceC127800efM.LJJJJL();
    }

    public final void LJIIJJI() {
        03CW r0;
        1Hs3 r02 = this.LLJJJ;
        if (r02 != null) {
            r02.showLoadMoreLoading();
        }
        1Hs3 r03 = this.LLJJJ;
        if (r03 != null) {
            r03.setShowFooter(true);
        }
        KidsAwemeGridViewModel kidsAwemeGridViewModel = this.LLJJIJIL;
        if (kidsAwemeGridViewModel == null || kidsAwemeGridViewModel.LL == null || kidsAwemeGridViewModel.LLJJJJ) {
            return;
        }
        kidsAwemeGridViewModel.LLJJJJ = true;
        03CW r04 = kidsAwemeGridViewModel.LLJJJIL;
        if (r04 != null && !r04.isDisposed() && (r0 = kidsAwemeGridViewModel.LLJJJIL) != null) {
            r0.dispose();
        }
        kidsAwemeGridViewModel.LLJJJIL = kidsAwemeGridViewModel.LL.LJIIJJI().LJJJLZIJ(new AkS464S0100000_18_I1(kidsAwemeGridViewModel, 1)).LJJIJLIJ(new AfS127S0100000_18_I1(kidsAwemeGridViewModel, 37)).LJLI(new AfS127S0100000_18_I1(kidsAwemeGridViewModel, 38), new AfS127S0100000_18_I1(kidsAwemeGridViewModel, 39));
    }

    public abstract View LY();

    public abstract String MY();

    public abstract void NY(View view, Aweme aweme);

    public abstract void OY();

    public void QY() {
        05hh r1 = this.LLJJJIL;
        if (r1 != null) {
            00fM.LLLZI(r1, 8);
        }
    }

    public void RY() {
        05hh r1 = this.LLJJJIL;
        if (r1 != null) {
            00fM.LLLZI(r1, 8);
        }
    }

    public final void SY() {
        03CW r0;
        05hh r1 = this.LLJJJIL;
        if (r1 != null) {
            00fM.LLLZI(r1, 0);
        }
        05hh r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.LJ();
        }
        KidsAwemeGridViewModel kidsAwemeGridViewModel = this.LLJJIJIL;
        if (kidsAwemeGridViewModel == null || kidsAwemeGridViewModel.LL == null || kidsAwemeGridViewModel.LLJJJJ) {
            return;
        }
        kidsAwemeGridViewModel.LLJJJJ = true;
        03CW r03 = kidsAwemeGridViewModel.LLJJJ;
        if (r03 != null && !r03.isDisposed() && (r0 = kidsAwemeGridViewModel.LLJJJ) != null) {
            r0.dispose();
        }
        kidsAwemeGridViewModel.LLJJJ = kidsAwemeGridViewModel.LL.refresh().LJJJLZIJ(new AkS464S0100000_18_I1(kidsAwemeGridViewModel, 2)).LJJIJLIJ(new AfS127S0100000_18_I1(kidsAwemeGridViewModel, 40)).LJLI(new AfS127S0100000_18_I1(kidsAwemeGridViewModel, 41), new AfS127S0100000_18_I1(kidsAwemeGridViewModel, 42));
    }

    public final void V(boolean z) {
        1Hs3 r1 = this.LLJJJ;
        if (r1 != null) {
            r1.setLoadMoreListener((0GZp) null);
        }
        1Hs3 r0 = this.LLJJJ;
        if (r0 != null) {
            r0.showLoadMoreEmpty();
        }
    }

    public abstract boolean VY();

    public final void i0(Aweme aweme, View view, String str) {
        NY(view, aweme);
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        05dl.LIZJ(this);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563071, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        05dl.LIZLLL(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onReportEvent(C127810efN c127810efN) {
        KidsAwemeGridViewModel kidsAwemeGridViewModel = this.LLJJIJIL;
        if (kidsAwemeGridViewModel != null) {
            List arrayList = (List) kidsAwemeGridViewModel.LLJJIJI.getValue();
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (w.LJIJJ(((Aweme) it2.next()).getAid(), c127810efN.LIZ, false)) {
                    it2.remove();
                }
            }
            kidsAwemeGridViewModel.LLJJIJI.postValue(arrayList);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LL = view.findViewById(2131378991);
        this.LLJJJIL = view.findViewById(2131378992);
        RecyclerView recyclerView = this.LL;
        if (recyclerView != null) {
            recyclerView.setOverScrollMode(2);
        }
        RecyclerView recyclerView2 = this.LL;
        if (recyclerView2 != null) {
            recyclerView2.setLayoutManager((RecyclerView.LayoutManager) this.LLJJIJI.getValue());
        }
        if (getContext() != null) {
            1Hs3 r2 = new 1Hs3(MY(), this, VY());
            this.LLJJJ = r2;
            r2.LLJJJIL = LY();
            1Hs3 r0 = this.LLJJJ;
            if (r0 != null) {
                r0.setLoadMoreListener(this);
            }
            1Hs3 r1 = this.LLJJJ;
            if (r1 != null) {
                ((0GRE) r1).spanSizeLookup = new 00Ho() { // from class: X.0efO
                    public final int LJFF(int i) {
                        return 1;
                    }
                };
            }
        }
        InterfaceC127800efM interfaceC127800efM = this.LLJJIJIIJIL;
        if (interfaceC127800efM != null) {
            KidsAwemeGridViewModel kidsAwemeGridViewModel = new KidsAwemeGridViewModel(interfaceC127800efM);
            kidsAwemeGridViewModel.LLJJIJI.observe(this, new AObserverS185S0100000_18_I1(this, 29));
            kidsAwemeGridViewModel.LLJJIJIIJIL.observe(this, new AObserverS185S0100000_18_I1(this, 30));
            kidsAwemeGridViewModel.LLJJIJIL.observe(this, new AObserverS185S0100000_18_I1(this, 31));
            this.LLJJIJIL = kidsAwemeGridViewModel;
        }
        RecyclerView recyclerView3 = this.LL;
        if (recyclerView3 != null) {
            recyclerView3.setAdapter(this.LLJJJ);
        }
        RecyclerView recyclerView4 = this.LL;
        if (recyclerView4 != null) {
            recyclerView4.setOnFlingListener(new 0M0o(recyclerView4, this));
        }
        SY();
    }

    public final void preload() {
        LJIIJJI();
    }
}

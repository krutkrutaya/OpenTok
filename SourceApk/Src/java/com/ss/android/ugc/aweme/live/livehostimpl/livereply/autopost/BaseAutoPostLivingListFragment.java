package com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost;

import X.00J7;
import X.00Ke;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.0385;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.05w0;
import X.06Q7;
import X.0H7a;
import X.0RrK;
import X.0SaX;
import X.0YQB;
import X.0gDm;
import X.0gDn;
import X.0gmJ;
import X.0gmK;
import X.0t43;
import X.15j7;
import X.15j8;
import X.AbstractC279581TSq;
import X.AbstractC279711TTd;
import X.C048Z;
import X.C04BV;
import X.C1UX0;
import X.C1UX4;
import X.C264605Bb;
import X.C300401UWw;
import X.C307581UkG;
import X.C307651UkN;
import X.EnumC300381UWu;
import android.content.Context;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingViewModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.BaseAutoPostLivingListFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class BaseAutoPostLivingListFragment extends LiveThemeAwareFragment implements 0gmK, 0gDm<C300401UWw, AbstractC279581TSq, AbstractC279711TTd, AutoPostLivingViewModel> {
    public final C307581UkG LL;
    public ViewPager2 LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public View LLJJJ;
    public 0385 LLJJJIL;
    public 15j7 LLJJJJ;
    public 031L LLJJJJJIL;
    public C1UX4 LLJJL;
    public final 02zH LLJJIJI = C048Z.LIZ(new AwS531S0100000_41_I1(this, 374));
    public int LLJJJJLIIL = -1;

    public BaseAutoPostLivingListFragment(C307581UkG c307581UkG) {
        this.LL = c307581UkG;
    }

    public abstract EnumC300381UWu LY();

    public final C1UX0 MY() {
        15j7 r1 = this.LLJJJJ;
        if (r1 != null) {
            return r1.LLJLIL(this.LLJJJJLIIL);
        }
        return null;
    }

    public abstract int NY();

    public final AutoPostLivingViewModel OY() {
        return (AutoPostLivingViewModel) this.LLJJIJI.getValue();
    }

    public final /* bridge */ /* synthetic */ void QI(0YQB r1) {
    }

    @Override // 
    /* renamed from: QY, reason: merged with bridge method [inline-methods] */
    public void HY(AbstractC279711TTd abstractC279711TTd) {
    }

    public final void RY(List<C1UX0> list) {
        if (list == null) {
            return;
        }
        0H7a.LJIILL(this.LLJJJ);
        0H7a.LLI(this.LLJJIJIIJIL);
        0H7a.LLI(this.LLJJJJJIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("renderAutoPostList itemList.size = ");
        sbLIZ.append(list.size());
        06Q7.LIZIZ("BaseAutoPostLivingListFragment", 02y4.LIZIZ(sbLIZ));
        15j7 r2 = this.LLJJJJ;
        if (r2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateData, itemList size: ");
            sbLIZ2.append(list.size());
            06Q7.LIZIZ("AutoPostLivingUI", 02y4.LIZIZ(sbLIZ2));
            00J7.LIZ(new 15j8(r2.LL, list), false).LIZJ(r2);
            ((ArrayList) r2.LL).clear();
            ((ArrayList) r2.LL).addAll(list);
        }
    }

    public final void Y4() {
        0385 r3;
        Context context = getContext();
        if (context != null && (r3 = this.LLJJJIL) != null) {
            0t43 r2 = new 0t43();
            r2.LIZ = 2130968587;
            r3.setImageDrawable(r2.LIZ(new ContextThemeWrapper(context, 2131886964)));
        }
        0H7a.LLI(this.LLJJJ);
        0H7a.LJIILL(this.LLJJIJIIJIL);
        0H7a.LJIILL(this.LLJJJJJIL);
    }

    public abstract int getLayoutId();

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0gmJ.LIZ();
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        0gDn.LIZ(this, OY(), this);
        0SaX.LJ(this);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(getLayoutId(), layoutInflater, viewGroup, false);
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

    public void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/BaseAutoPostLivingListFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHOplv3FwmF2S1ODP1knGwB1WurbE/AAqwwTrI+YlOojizy4hx6AueG/XiNDs/ZSfJsorqEJZm2lU6nVhQ=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.onHiddenChanged(z);
        06Q7.LIZIZ("BaseAutoPostLivingListFragment", "onHiddenChanged hidden = " + z);
        if (z) {
            return;
        }
        C307581UkG c307581UkG = this.LL;
        RecyclerView recyclerView = this.LLJJIJIL;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(this.LLJJJJLIIL) : null;
        C307651UkN c307651UkN = viewHolderFindViewHolderForAdapterPosition instanceof C307651UkN ? (C307651UkN) viewHolderFindViewHolderForAdapterPosition : null;
        15j7 r12 = this.LLJJJJ;
        c307581UkG.LIZLLL(c307651UkN, r12 != null ? r12.LLJLIL(this.LLJJJJLIIL) : null);
    }

    public void onViewCreated(View view, Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        031L r0 = view.findViewById(2131364075);
        RecyclerView recyclerView = null;
        if (r0 != null) {
            0H7a.LJIILL(r0);
        } else {
            r0 = null;
        }
        this.LLJJJJJIL = r0;
        View viewFindViewById = view.findViewById(2131372172);
        if (viewFindViewById != null) {
            0H7a.LJIILL(viewFindViewById);
        } else {
            viewFindViewById = null;
        }
        this.LLJJJ = viewFindViewById;
        this.LLJJJIL = view.findViewById(2131372139);
        ((TextView) view.findViewById(2131372166)).setText(getString(NY()));
        LY();
        OY();
        this.LLJJJJ = new 15j7();
        RecyclerView recyclerView2 = (ViewPager2) view.findViewById(2131402239);
        if (recyclerView2 != null) {
            0H7a.LJIILL(recyclerView2);
            recyclerView2.setAdapter(this.LLJJJJ);
            RecyclerView childAt = recyclerView2.getChildAt(0);
            RecyclerView recyclerView3 = childAt instanceof RecyclerView ? childAt : null;
            if (recyclerView3 != null) {
                recyclerView3.setClipToPadding(false);
                int iLJI = (0RrK.LJI() - C264605Bb.LIZJ(C04BV.LIZIZ(220))) / 2;
                recyclerView3.setPadding(iLJI, 0, iLJI, 0);
                recyclerView = recyclerView3;
            }
            this.LLJJIJIL = recyclerView;
            if (recyclerView != null) {
                recyclerView.setOverScrollMode(2);
            }
            recyclerView2.setOffscreenPageLimit(2);
            recyclerView2.setOrientation(0);
            recyclerView2.setClipChildren(false);
            recyclerView2.LJFF(new 00Ke() { // from class: X.1UWy
                public final void onPageSelected(int i) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onPageSelected position = ");
                    sbLIZ.append(i);
                    06Q7.LIZIZ("BaseAutoPostLivingListFragment", 02y4.LIZIZ(sbLIZ));
                    BaseAutoPostLivingListFragment baseAutoPostLivingListFragment = this.LL;
                    baseAutoPostLivingListFragment.LLJJJJLIIL = i;
                    AutoPostLivingViewModel autoPostLivingViewModelOY = baseAutoPostLivingListFragment.OY();
                    15j7 r02 = this.LL.LLJJJJ;
                    autoPostLivingViewModelOY.Ka3(new C279511TSj(r02 != null ? r02.LLJLIL(i) : null));
                    BaseAutoPostLivingListFragment baseAutoPostLivingListFragment2 = this.LL;
                    C307581UkG c307581UkG = baseAutoPostLivingListFragment2.LL;
                    RecyclerView recyclerView4 = baseAutoPostLivingListFragment2.LLJJIJIL;
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView4 != null ? recyclerView4.findViewHolderForAdapterPosition(i) : null;
                    C307651UkN c307651UkN = viewHolderFindViewHolderForAdapterPosition instanceof C307651UkN ? (C307651UkN) viewHolderFindViewHolderForAdapterPosition : null;
                    15j7 r03 = this.LL.LLJJJJ;
                    c307581UkG.LIZLLL(c307651UkN, r03 != null ? r03.LLJLIL(i) : null);
                }
            });
            recyclerView = recyclerView2;
        }
        this.LLJJIJIIJIL = recyclerView;
    }
}

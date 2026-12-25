package com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model;

import X.024Y;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.04aU;
import X.04nN;
import X.09uT;
import X.0CCO;
import X.0Cea;
import X.0Cot;
import X.0RRe;
import X.0Z2s;
import X.0nhs;
import X.0nht;
import X.1Akq;
import X.1Akz;
import X.1Avi;
import X.1B7q;
import X.1F67;
import X.1F68;
import X.C0GRD;
import X.C0GRF;
import X.C0GRG;
import X.C0GX6;
import X.C15880GfT;
import X.C16370GgG;
import X.C16810Ggy;
import X.C17010GhI;
import X.C17040GhL;
import X.C17050GhM;
import X.C17070GhO;
import X.C17090GhQ;
import X.C17110GhS;
import X.C17510Gi6;
import X.C25430Gus;
import X.C27520GyF;
import X.EnumC17160GhX;
import X.EnumC17350Ghq;
import X.InterfaceC09760GPn;
import android.content.Context;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModel;
import com.bytedance.ies.sdk.widgets.NextLiveData;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AdapterControlAbility;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ClickSearchViewModel extends ViewModel {
    public WeakReference<Fragment> LL;
    public 0Cea LLJJIJIL;
    public SearchMixFeed LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C17070GhO());
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C17110GhS());
    public Integer LLJJJJ = -1;
    public final 02zH LLJLIL = 02zF.LIZJ(new C17090GhQ());
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new C17010GhI());
    public final 02zH LLJLL = 02zF.LIZJ(new C17050GhM());

    public static boolean Pa3(0RRe r3) {
        boolean zLJJIJL = 0Cot.LIZ().LJJIJL(r3);
        switch (C17510Gi6.LIZIZ[r3.ordinal()]) {
            case 1:
                return zLJJIJL || 1F67.LIZ() || 0Cot.LIZ().LJI();
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
                return C27520GyF.LIZ();
            default:
                return zLJJIJL;
        }
    }

    public final void Ka3(0RRe r22, String str, String str2, int i, Map<String, ? extends Object> map, EnumC17350Ghq enumC17350Ghq, C16370GgG c16370GgG, String str3) {
        InterfaceC09760GPn interfaceC09760GPn;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scene ");
        sbLIZ.append(r22.name());
        sbLIZ.append(" exe ");
        sbLIZ.append(enumC17350Ghq.name());
        sbLIZ.append("  triggerReason ");
        C16810Ggy c16810Ggy = null;
        sbLIZ.append(c16370GgG != null ? c16370GgG.LIZJ : null);
        02y4.LIZIZ(sbLIZ);
        Ma3().setValue(new C17040GhL(i, EnumC17160GhX.DATA_FETCHING));
        if (enumC17350Ghq == EnumC17350Ghq.ECOM_RECOMMEND_PRODUCTS && !1F68.LIZ()) {
            c16810Ggy = (C16810Ggy) this.LLJLIL.getValue();
        }
        int i2 = C17510Gi6.LIZ[enumC17350Ghq.ordinal()];
        if (i2 == 1) {
            interfaceC09760GPn = (C16810Ggy) this.LLJLIL.getValue();
        } else if (i2 == 2) {
            interfaceC09760GPn = (InterfaceC09760GPn) this.LLJLILLLLZIIL.getValue();
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            interfaceC09760GPn = (InterfaceC09760GPn) this.LLJLL.getValue();
        }
        if (interfaceC09760GPn != null) {
            interfaceC09760GPn.LIZ(r22, str, str2, i, map, new 1B7q(this, i), c16370GgG, new 1Avi(c16810Ggy, r22, str, str2, i, map, c16370GgG, this), str3);
        }
    }

    public final int La3(int i) {
        Integer numLJJLIIIJLJLI;
        SearchFragment searchFragment;
        WeakReference<Fragment> weakReference = this.LL;
        Fragment fragment = weakReference != null ? weakReference.get() : null;
        C0GRD c0grdMZ = (!(fragment instanceof SearchJediMixFeedFragment) || (searchFragment = (SearchFragment) fragment) == null) ? null : searchFragment.MZ();
        C0GRG c0grg = c0grdMZ instanceof C0GRG ? (C0GRG) c0grdMZ : null;
        if (c0grg == null || (numLJJLIIIJLJLI = c0grg.LJJLIIIJLJLI(i)) == null) {
            return -1;
        }
        return numLJJLIIIJLJLI.intValue();
    }

    public final NextLiveData<C17040GhL> Ma3() {
        return (NextLiveData) this.LLJJIJI.getValue();
    }

    public final boolean Na3() {
        SearchJediMixFeedFragment searchJediMixFeedFragment;
        C0GRG c0grg;
        try {
            WeakReference<Fragment> weakReference = this.LL;
            Fragment fragment = weakReference != null ? weakReference.get() : null;
            if ((fragment instanceof SearchJediMixFeedFragment) && (searchJediMixFeedFragment = (SearchJediMixFeedFragment) fragment) != null) {
                C0GRF<SearchMixFeed> c0grfMZ = searchJediMixFeedFragment.MZ();
                this.LLJJLIIIJLLLLLLLZ = (!(c0grfMZ instanceof C0GRG) || (c0grg = (C0GRG) c0grfMZ) == null) ? this.LLJJLIIIJLLLLLLLZ : c0grg.LLLLIILL();
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void Oa3(0Cea r9, int i) {
        Fragment fragment;
        WeakReference<Fragment> weakReference = this.LL;
        if (weakReference == null || (fragment = weakReference.get()) == null) {
            return;
        }
        Context context = fragment.getContext();
        Lifecycle lifecycleLJIIZILJ = SAFHelper.LJIIZILJ(fragment, context != null ? 04Ae.LIZIZ(context) : null);
        if ((lifecycleLJIIZILJ != null ? lifecycleLJIIZILJ.getCurrentState() : null) != Lifecycle.State.DESTROYED) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragment), (CoroutineContext) null, (040F) null, new 1Akq(fragment, r9, i, this, (03z4) null), 3);
        }
    }

    public final void Qa3(Observer<C15880GfT> observer) {
        Fragment fragment;
        WeakReference<Fragment> weakReference = this.LL;
        if (weakReference == null || (fragment = weakReference.get()) == null) {
            return;
        }
        C16810Ggy c16810Ggy = (C16810Ggy) this.LLJLIL.getValue();
        02zH r5 = C25430Gus.LIZ;
        c16810Ggy.LIZJ(fragment, observer, ((Number) r5.getValue()).intValue() == 1);
        InterfaceC09760GPn interfaceC09760GPn = (InterfaceC09760GPn) this.LLJLILLLLZIIL.getValue();
        if (interfaceC09760GPn != null) {
            interfaceC09760GPn.LIZJ(fragment, observer, ((Number) r5.getValue()).intValue() == 1);
        }
        InterfaceC09760GPn interfaceC09760GPn2 = (InterfaceC09760GPn) this.LLJLL.getValue();
        if (interfaceC09760GPn2 != null) {
            interfaceC09760GPn2.LIZJ(fragment, observer, ((Number) r5.getValue()).intValue() == 1);
        }
    }

    public final void Ra3() {
        Fragment fragment;
        SearchServiceCenter$AdapterControlAbility searchServiceCenter$AdapterControlAbility;
        Fragment fragment2;
        0Cea r4 = this.LLJJIJIL;
        if (r4 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("removeCard ");
            WeakReference<Fragment> weakReference = this.LL;
            Boolean boolValueOf = null;
            sbLIZ.append((weakReference == null || (fragment2 = weakReference.get()) == null) ? null : 04nN.LIZ(04aU.LJFF(fragment2, (String) null), SearchServiceCenter$AdapterControlAbility.class, (String) null));
            02y4.LIZIZ(sbLIZ);
            WeakReference<Fragment> weakReference2 = this.LL;
            if (weakReference2 != null && (fragment = weakReference2.get()) != null && (searchServiceCenter$AdapterControlAbility = (SearchServiceCenter$AdapterControlAbility) 04nN.LIZ(04aU.LJFF(fragment, (String) null), SearchServiceCenter$AdapterControlAbility.class, (String) null)) != null) {
                boolValueOf = Boolean.valueOf(searchServiceCenter$AdapterControlAbility.Yd(r4, 1Akz.CLICK_SEARCH_CARD));
            }
            if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                this.LLJJLIIIJLLLLLLLZ = false;
            }
        }
    }

    public final void Sa3(int i) {
        C17040GhL c17040GhL = (C17040GhL) Ma3().getValue();
        if (c17040GhL == null || c17040GhL.LIZ != i) {
            return;
        }
        Ma3().setValue(new C17040GhL(i, EnumC17160GhX.FINISHED));
    }

    public final void Ta3() {
        SearchFragment searchFragment;
        SearchFragment searchFragment2;
        WeakReference<Fragment> weakReference = this.LL;
        if (weakReference == null || (searchFragment = (Fragment) weakReference.get()) == null || !(searchFragment instanceof SearchFragment) || (searchFragment2 = searchFragment) == null || searchFragment2.DZ().getItemAnimator() != null) {
            return;
        }
        searchFragment2.DZ().setItemAnimator(((Number) 0nht.LIZ.getValue()).intValue() != 0 ? new 0nhs() : new 024Y());
    }

    public final void Ua3() {
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            ((LiveData) this.LLJJIJIIJIL.getValue()).setValue((Object) null);
        } else {
            03MN r0 = 03M1.LIZ;
            040A.LJ(03Nw.LIZ, new 0Z2s(this, (Integer) null, (03z4) null));
        }
    }

    public final void Va3(C0GX6 c0gx6, int i) {
        SearchFragment searchFragment;
        C0GRG c0grg;
        int iLLLL;
        WeakReference<Fragment> weakReference = this.LL;
        Fragment fragment = weakReference != null ? weakReference.get() : null;
        if (!(fragment instanceof SearchJediMixFeedFragment) || (searchFragment = (SearchFragment) fragment) == null) {
            return;
        }
        C0GRF c0grfMZ = searchFragment.MZ();
        if (!(c0grfMZ instanceof C0GRG) || (c0grg = (C0GRG) c0grfMZ) == null || (iLLLL = c0grg.LLLL(i)) < 0 || c0gx6 == null) {
            return;
        }
        c0gx6.LJJJLZIJ = iLLLL;
    }

    public final void Wa3(int i, boolean z) {
        SearchJediMixFeedFragment searchJediMixFeedFragment;
        int i2;
        int i3;
        boolean zBooleanValue;
        boolean zLJJIJIIJI;
        SearchMixFeed searchMixFeed;
        SearchMixFeed searchMixFeed2;
        DynamicPatch dynamicPatch;
        String str;
        SearchMixFeed searchMixFeed3;
        WeakReference<Fragment> weakReference = this.LL;
        Fragment fragment = weakReference != null ? weakReference.get() : null;
        if (!(fragment instanceof SearchJediMixFeedFragment) || (searchJediMixFeedFragment = (SearchJediMixFeedFragment) fragment) == null) {
            return;
        }
        this.LLJJJJ = Integer.valueOf(i);
        C0GRF<SearchMixFeed> c0grfMZ = searchJediMixFeedFragment.MZ();
        C0GRG c0grg = c0grfMZ instanceof C0GRG ? (C0GRG) c0grfMZ : null;
        boolean zIsAweme = true;
        if (!searchJediMixFeedFragment.D10(i) || z) {
            i2 = i + 1;
            i3 = i - 1;
        } else {
            i2 = i + 2;
            i3 = i + 1;
        }
        if (c0grg != null) {
            zBooleanValue = Boolean.valueOf(c0grg.LLLLIL(i2) || (!z && c0grg.LLLLJI(i3))).booleanValue();
        } else {
            zBooleanValue = true;
        }
        this.LLJJJJJIL = zBooleanValue;
        if (c0grg != null) {
            List<T> list = c0grg.mmItems;
            if (list != 0 && (searchMixFeed3 = (SearchMixFeed) 03SI.LJJLIIIJ(i2 - c0grg.LLLJ(), list)) != null) {
                0CCO.LJIJJ(searchMixFeed3);
            }
            List<T> list2 = c0grg.mmItems;
            zLJJIJIIJI = (list2 == 0 || (searchMixFeed2 = (SearchMixFeed) 03SI.LJJLIIIJ(i2 - c0grg.LLLJ(), list2)) == null || (dynamicPatch = searchMixFeed2.getDynamicPatch()) == null || (str = dynamicPatch.schema) == null) ? false : c0.LJJIJIIJI(str, "tiktok_ecommerce_click_search_product_card", false);
        } else {
            zLJJIJIIJI = true;
        }
        this.LLJJJIL = zLJJIJIIJI;
        this.LLJJJJLIIL = c0grg == null || c0grg.LLLLIL(i2) || !(z || c0grg == null || !c0grg.LLLLJI(i3));
        if (c0grg != null) {
            List<T> list3 = c0grg.mmItems;
            zIsAweme = (list3 == 0 || (searchMixFeed = (SearchMixFeed) 03SI.LJJLIIIJ(i2 - c0grg.LLLJ(), list3)) == null) ? false : searchMixFeed.isAweme();
        }
        this.LLJJL = zIsAweme;
    }

    public final void reset() {
        ((C16810Ggy) this.LLJLIL.getValue()).reset();
        InterfaceC09760GPn interfaceC09760GPn = (InterfaceC09760GPn) this.LLJLILLLLZIIL.getValue();
        if (interfaceC09760GPn != null) {
            interfaceC09760GPn.reset();
        }
        Ma3().setValue((Object) null);
    }
}

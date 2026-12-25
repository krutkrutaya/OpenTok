package com.ss.android.ugc.aweme.search.middle.assem.skin;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03dX;
import X.03fA;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06L2;
import X.0GTF;
import X.0R6u;
import X.0dkM;
import X.C0FZO;
import X.C278361BkU;
import X.C279841Bms;
import X.C279901Bmy;
import X.EnumC279681Bmc;
import Y.AObserverS198S0100000_32_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.search.SearchSkinAbility;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS24S0010000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchActivitySkinAssem extends UISlotAssem implements SearchSkinAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C278361BkU.class, (String) null));
    public final AssemVMLazy LLJJIJI;
    public final AObserverS198S0100000_32_I1 LLJJIJIIJIL;
    public final AObserverS198S0100000_32_I1 LLJJIJIL;
    public final AObserverS198S0100000_32_I1 LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(SearchActivitySkinAssem.class, "skinBgVM", "getSkinBgVM()Lcom/ss/android/ugc/aweme/search/middle/assem/skin/SearchSkinBgViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public SearchActivitySkinAssem() {
        039j r0 = 02zz.LIZ(SearchSkinBgViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), 058C.LIZ, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new AObserverS198S0100000_32_I1(this, 19);
        this.LLJJIJIL = new AObserverS198S0100000_32_I1(this, 18);
        this.LLJJJ = new AObserverS198S0100000_32_I1(this, 17);
        this.LLJJJIL = true;
        this.LLJJJJJIL = 0dkM.LIZ();
        this.LLJJJJLIIL = 0dkM.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.SearchSkinAbility
    public final void Ex0(EnumC279681Bmc enumC279681Bmc, 0R6u r5) {
        ct().K7(new AwS373S0200000_32_I1(enumC279681Bmc, r5, 219));
    }

    @Override // com.ss.android.ugc.aweme.search.SearchSkinAbility
    public final void Fd0(boolean z) {
        ct().K7(new AwS24S0010000_32_I1(z, 38));
    }

    @Override // com.ss.android.ugc.aweme.search.SearchSkinAbility
    public final void Pq0(boolean z) {
        ct().K7(new AwS24S0010000_32_I1(z, 39));
    }

    public final View Ts() {
        C279901Bmy c279901Bmy;
        C278361BkU c278361BkUUs = Us();
        if (c278361BkUUs == null || (c279901Bmy = c278361BkUUs.LLJJIJIL) == null) {
            return null;
        }
        return c279901Bmy.LIZ;
    }

    public final C278361BkU Us() {
        return (C278361BkU) this.LL.getValue();
    }

    public final SmartImageView Xs() {
        C279901Bmy c279901Bmy;
        C278361BkU c278361BkUUs = Us();
        View view = (c278361BkUUs == null || (c279901Bmy = c278361BkUUs.LLJJIJIL) == null) ? null : c279901Bmy.LIZIZ;
        if (view instanceof SmartImageView) {
            return (SmartImageView) view;
        }
        return null;
    }

    public final SmartImageView Ys() {
        C279901Bmy c279901Bmy;
        C278361BkU c278361BkUUs = Us();
        View view = (c278361BkUUs == null || (c279901Bmy = c278361BkUUs.LLJJIJIL) == null) ? null : c279901Bmy.LIZJ;
        if (view instanceof SmartImageView) {
            return (SmartImageView) view;
        }
        return null;
    }

    public final SmartImageView bt() {
        C279901Bmy c279901Bmy;
        C278361BkU c278361BkUUs = Us();
        View view = (c278361BkUUs == null || (c279901Bmy = c278361BkUUs.LLJJIJIL) == null) ? null : c279901Bmy.LIZLLL;
        if (view instanceof SmartImageView) {
            return (SmartImageView) view;
        }
        return null;
    }

    public final int contentLayoutId() {
        return 2131565612;
    }

    public final SearchSkinBgViewModel ct() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJL;
        return (SearchSkinBgViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:131:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x03f7  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x017d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et(X.C279841Bms r20) {
        /*
            Method dump skipped, instructions count: 1262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.middle.assem.skin.SearchActivitySkinAssem.et(X.1Bms):void");
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        0GTF r0;
        NextLiveData nextLiveDataLIZJ;
        C0FZO c0fzo;
        NextLiveData<Boolean> ecMiddleAIStateObservable;
        C0FZO c0fzo2;
        NextLiveData<Boolean> nextLiveDataLIZ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C278361BkU c278361BkUUs = Us();
        if (c278361BkUUs != null && (c0fzo2 = c278361BkUUs.LLJJIJI) != null && (nextLiveDataLIZ = c0fzo2.LIZ()) != null) {
            nextLiveDataLIZ.removeObserver(this.LLJJIJIL);
        }
        C278361BkU c278361BkUUs2 = Us();
        if (c278361BkUUs2 != null && (c0fzo = c278361BkUUs2.LLJJIJI) != null && (ecMiddleAIStateObservable = c0fzo.getEcMiddleAIStateObservable()) != null) {
            ecMiddleAIStateObservable.removeObserver(this.LLJJJ);
        }
        C278361BkU c278361BkUUs3 = Us();
        if (c278361BkUUs3 == null || (r0 = c278361BkUUs3.LL) == null || (nextLiveDataLIZJ = r0.LIZJ()) == null) {
            return;
        }
        nextLiveDataLIZJ.removeObserver(this.LLJJIJIIJIL);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        this.LLJJJJ = false;
        et((C279841Bms) ct().getState());
    }

    public final void onViewCreated(View view) {
        0GTF r0;
        NextLiveData nextLiveDataSl;
        C0FZO c0fzo;
        NextLiveData<Boolean> ecMiddleAIStateObservable;
        C0FZO c0fzo2;
        NextLiveData<Boolean> nextLiveDataLIZ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        SearchSkinBgViewModel searchSkinBgViewModelCt = ct();
        subscribe(searchSkinBgViewModelCt, 06L2.LIZ(((AssemViewModel) searchSkinBgViewModelCt).usedInReusedScene), (Function1) null, new AwS584S0100000_32_I1(this, 48));
        C278361BkU c278361BkUUs = Us();
        if (c278361BkUUs != null && (c0fzo2 = c278361BkUUs.LLJJIJI) != null && (nextLiveDataLIZ = c0fzo2.LIZ()) != null) {
            nextLiveDataLIZ.removeObserver(this.LLJJIJIL);
            getActualLifecycleOwner();
            nextLiveDataLIZ.observe(this, this.LLJJIJIL);
        }
        C278361BkU c278361BkUUs2 = Us();
        if (c278361BkUUs2 != null && (c0fzo = c278361BkUUs2.LLJJIJI) != null && (ecMiddleAIStateObservable = c0fzo.getEcMiddleAIStateObservable()) != null) {
            ecMiddleAIStateObservable.removeObserver(this.LLJJJ);
            getActualLifecycleOwner();
            ecMiddleAIStateObservable.observe(this, this.LLJJJ);
        }
        C278361BkU c278361BkUUs3 = Us();
        if (c278361BkUUs3 == null || (r0 = c278361BkUUs3.LL) == null || (nextLiveDataSl = r0.sl()) == null) {
            return;
        }
        nextLiveDataSl.removeObserver(this.LLJJIJIIJIL);
        getActualLifecycleOwner();
        nextLiveDataSl.observe(this, this.LLJJIJIIJIL);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1239379587) {
            return null;
        }
        return this;
    }
}

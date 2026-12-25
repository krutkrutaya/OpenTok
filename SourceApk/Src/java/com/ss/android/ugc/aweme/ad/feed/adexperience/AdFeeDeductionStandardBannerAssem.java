package com.ss.android.ugc.aweme.ad.feed.adexperience;

import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03Ch;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03dX;
import X.03fA;
import X.03z4;
import X.040A;
import X.040F;
import X.05hS;
import X.05wP;
import X.06Kz;
import X.06L2;
import X.082f;
import X.08YI;
import X.0ZWN;
import X.0ZWO;
import X.0eyQ;
import X.0eyR;
import X.0eyS;
import X.0eyT;
import X.0li9;
import X.0liA;
import X.0liB;
import X.0m6w;
import X.AnonymousClass0575;
import X.C057Q;
import X.C057X;
import X.C057Y;
import X.C157604nN;
import X.C2542057b;
import X.C289605Kr;
import X.C52760ARi;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ability.pid.IPidAbility;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.desc.DescExpandModeProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AdFeeDeductionStandardBannerAssem extends StandardInteractBottomBannerAssem<AdFeeDeductionStandardBannerAssem> implements IAdDeductionAbility, IPidAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public final String LLLFFI = "bottom_banner_ad_deduction";
    public final 03Ch LLLFZ;
    public final 02zH LLLI;
    public final List<Runnable> LLLII;
    public final descExpandModeProtocol.1 LLLIIII;

    static {
        02zt r4 = new 02zt(AdFeeDeductionStandardBannerAssem.class, "adFeeDeductionBottomVM", "getAdFeeDeductionBottomVM()Lcom/ss/android/ugc/aweme/ad/feed/adexperience/AdFeeDeductionBottomVM;", 0);
        02zz.LIZ.getClass();
        LLLIIIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AdFeeDeductionStandardBannerAssem() {
        039j r0 = 02zz.LIZ(AdFeeDeductionBottomVM.class);
        this.LLLFZ = 082f.LIZ(this, C057X.LJIIL(this, r0), (C057Q) null, C057Y.LIZ, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        this.LLLI = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 0liA.LL);
        this.LLLII = new ArrayList();
        this.LLLIIII = new descExpandModeProtocol.1();
    }

    @Override // com.ss.android.ugc.aweme.ability.pid.IPidAbility
    public final void EU1(String str) {
        AssemViewModel assemViewModel = (AssemViewModel) this.LLLFZ.getValue(this, LLLIIIIL[0]);
        assemViewModel.getClass();
        assemViewModel.setState(new 0eyQ(str));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem
    public final StandardFeedBottomBannerTemplate Ft(Context context) {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem
    public final String Lt() {
        return this.LLLFFI;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem
    /* renamed from: St */
    public final void d2(VideoItemParams videoItemParams) {
        Aweme aweme = videoItemParams.getAweme();
        if (!C52760ARi.LIZIZ(aweme)) {
            Mt(null);
            return;
        }
        C289605Kr c289605Kr = new C289605Kr();
        Vt(new 0m6w(aweme, videoItemParams, this, c289605Kr));
        if (!c289605Kr.element) {
            Mt(null);
            return;
        }
        du(videoItemParams);
        if (05hS.LLLIZZ(aweme)) {
            Mt(null);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
        05wP.LIZJ(C157604nN.LJIIL(this), DescExpandModeProtocol.class, 0304.LJIILJJIL(new DescExpandModeProtocol[]{this.LLLIIII}));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLFZ.getValue(this, LLLIIIIL[0]), 0eyR.LL, 06L2.LIZLLL(), new 0liB(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLI.getValue(), 0eyS.LL, 06L2.LIZLLL(), new 0li9(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLI.getValue(), 0eyT.LL, 06L2.LIZLLL(), new 0ZWO(), 4);
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == 762396125 || iHashCode == 1742177753) {
            return this;
        }
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem
    public final void unBind() {
        super.unBind();
        ((ArrayList) this.LLLII).clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.IAdDeductionAbility
    public final void y53() {
        08YI r0 = this.cellProxy;
        if (C52760ARi.LIZIZ(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
            08YI r02 = this.cellProxy;
            du((VideoItemParams) (r02 != null ? r02.LL : null));
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r03 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0ZWN(this, (03z4) null), 2);
        }
    }
}

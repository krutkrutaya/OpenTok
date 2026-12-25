package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category;

import X.04aU;
import X.04mh;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06Cv;
import X.06L2;
import X.0AEL;
import X.AbstractC122303e4;
import X.C003402zz;
import X.C07UB;
import X.C07UM;
import X.C0lRY;
import X.C0lTP;
import X.C0lU6;
import X.C86340lTp;
import X.InterfaceC115303cw;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$Builder;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid.DramaGridListAssem;
import defpackage.p5;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CategoryListAssem extends DramaGridListAssem<CategoryListViewModel> {
    public final 055q LLJJLIIIJLLLLLLLZ = new 055q(checkSupervisorPrepared(), new 055y(this, C0lU6.class, "series_subpage_hierarchy_key"));
    public final C07UB LLJL;
    public final C07UB LLJLIL;
    public 06Cv LLJLILLLLZIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public CategoryListAssem() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 743);
        this.LLJL = new C07UB(C003402zz.LIZ(CategoryListViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 741), new 058I(this, true, true), new 0AEL(this));
        AwS511S0100000_21_I1 awS511S0100000_21_I12 = new AwS511S0100000_21_I1(this, 740);
        this.LLJLIL = new C07UB(C003402zz.LIZ(CategoryFilterViewModel.class), awS511S0100000_21_I12, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 742), new 058I(this, true, true), new 0AEL(this));
    }

    @Override // com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid.DramaGridListAssem
    public final int bt() {
        return 0;
    }

    /* renamed from: lt, reason: merged with bridge method [inline-methods] */
    public final CategoryListViewModel Xs() {
        return (CategoryListViewModel) this.LLJL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid.DramaGridListAssem
    public final void onDestroy() {
        06Cv r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJLILLLLZIIL = null;
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid.DramaGridListAssem
    public final void onViewCreated(View view) {
        String str;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
            AwS573S0100000_21_I1 awS573S0100000_21_I1 = new AwS573S0100000_21_I1(this, 128);
            AwS573S0100000_21_I1 awS573S0100000_21_I12 = new AwS573S0100000_21_I1(this, 129);
            C0lRY c0lRY = C0lRY.DISCOVER_CATEGORY;
            C0lU6 c0lU6 = (C0lU6) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (c0lU6 == null || (str = c0lU6.LLJJIJIIJIL) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            04mh.LIZIZ(interfaceC115303cwLJFF, new C0lTP(awS573S0100000_21_I1, awS573S0100000_21_I12, c0lRY, str), C0lTP.class, "source_default_key");
        }
        Xs().LLJJL = (CategoryFilterViewModel) this.LLJLIL.getValue();
        super.onViewCreated(view);
        this.LLJLILLLLZIIL = AssemViewModel.selectSubscribe$default((AssemViewModel) this.LLJLIL.getValue(), C86340lTp.LL, 06L2.LIZJ(), (LifecycleOwner) null, (Function1) null, new AwS542S0100000_21_I1(new AwS542S0100000_21_I1(this, 367), (Function1<? super StandardFeedBottomBannerConfig$Builder, Unit>) 696), 12, (Object) null);
        p5.LIZ(Ts(), AFwS150S0000000_21_I1.get$arr$(242));
    }
}

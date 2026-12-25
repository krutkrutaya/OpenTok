package com.ss.android.ugc.aweme.series.feed.tab;

import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0JdD;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C03AY;
import X.C0lXX;
import X.InterfaceC002102zm;
import android.os.Bundle;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedExService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesHomeTabFragment extends BaseSeriesTabFragment {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2HELIOSsqLCo3ZjEtK2EALTclLDwbJygpHS4xDjctLiI2JjE=";
    public final AssemVMLazy LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final boolean LLJLLIL;
    public final boolean LLJLLL;

    static {
        C002802zt c002802zt = new C002802zt(SeriesHomeTabFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/series/feed/tab/SeriesHomeTabVM;", 0);
        C003402zz.LIZ.getClass();
        LLJZ = new InterfaceC002102zm[]{c002802zt};
    }

    public SeriesHomeTabFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(SeriesHomeTabVM.class);
        057b r5 = new 057b(c0278039jLIZ);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r5, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, c0278039jLIZ), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJLILLLLZIIL = assemVMLazy;
        this.LLJLL = true;
        this.LLJLLIL = true;
        this.LLJLLL = true;
    }

    public final String CI() {
        return "SeriesFeedFragment";
    }

    public final String LY() {
        return "a2270.b96369";
    }

    @Override // com.ss.android.ugc.aweme.series.feed.tab.BaseSeriesTabFragment
    public final boolean XY() {
        return this.LLJLLL;
    }

    @Override // com.ss.android.ugc.aweme.series.feed.tab.BaseSeriesTabFragment
    public final boolean ZY() {
        return this.LLJLL;
    }

    @Override // com.ss.android.ugc.aweme.series.feed.tab.BaseSeriesTabFragment
    public final boolean bZ() {
        return this.LLJLLIL;
    }

    @Override // com.ss.android.ugc.aweme.series.feed.tab.BaseSeriesTabFragment
    public final void dZ() {
    }

    @Override // com.ss.android.ugc.aweme.series.feed.tab.BaseSeriesTabFragment
    public final void gZ() {
    }

    @Override // com.ss.android.ugc.aweme.series.feed.tab.BaseSeriesTabFragment
    public final String getTabName() {
        return "Drama";
    }

    @Override // com.ss.android.ugc.aweme.series.feed.tab.BaseSeriesTabFragment
    public final void iZ() {
    }

    @Override // com.ss.android.ugc.aweme.series.feed.tab.BaseSeriesTabFragment
    public final void jZ() {
    }

    @Override // com.ss.android.ugc.aweme.series.feed.tab.BaseSeriesTabFragment
    public final C03AY kZ() {
        return SeriesHomeTabVM.LLJL;
    }

    @Override // com.ss.android.ugc.aweme.series.feed.tab.BaseSeriesTabFragment
    public final void mZ() {
    }

    @Override // com.ss.android.ugc.aweme.series.feed.tab.BaseSeriesTabFragment
    public final SeriesHomeTabVM nZ() {
        return (SeriesHomeTabVM) this.LLJLILLLLZIIL.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.series.feed.tab.BaseSeriesTabFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ISeriesFeedExService.LIZ.getClass();
        C0lXX.LIZ().LJI();
    }

    @Override // com.ss.android.ugc.aweme.series.feed.tab.BaseSeriesTabFragment
    public final String pZ() {
        return "homepage_series";
    }
}

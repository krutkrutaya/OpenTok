package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.082f;
import X.0AOx;
import X.0AQd;
import X.C270731BVr;
import Y.ACListenerS97S0100000_18_I1;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerTuxUrl;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.PlainBanner;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AdFeedSearchStandardBannerAssem extends StandardInteractBottomBannerAssem<AdFeedSearchStandardBannerAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public final String LLLFFI = "bottom_banner_ad_search_rs";
    public final 03Ch LLLFZ;
    public 0AQd LLLI;
    public final ACListenerS97S0100000_18_I1 LLLII;

    static {
        02zt r4 = new 02zt(AdFeedSearchStandardBannerAssem.class, "videoSearchCacheVM", "getVideoSearchCacheVM()Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/VideoSearchCacheVM;", 0);
        02zz.LIZ.getClass();
        LLLIIII = new 02zm[]{r4};
    }

    public AdFeedSearchStandardBannerAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(VideoSearchCacheVM.class);
        this.LLLFZ = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLLII = new ACListenerS97S0100000_18_I1(this, 51);
    }

    public final String Lt() {
        return this.LLLFFI;
    }

    public final void St(VideoItemParams videoItemParams) {
        0AQd r1 = 0AOx.LIZIZ(0, videoItemParams.getAweme());
        if (r1.LIZJ.length() <= 0) {
            r1 = null;
        }
        this.LLLI = r1;
        Vt(new C270731BVr(this));
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        St((VideoItemParams) obj);
    }

    /* renamed from: iu, reason: merged with bridge method [inline-methods] */
    public final PlainBanner Ft(Context context) {
        0AQd r6 = this.LLLI;
        if (r6 == null) {
            return null;
        }
        PlainBanner.Companion companion = PlainBanner.Companion;
        String str = this.LLLFFI;
        String strIcon = StandardFeedBottomBannerTuxUrl.INSTANCE.icon("IconMagnifyingGlass", "feed_fcp_standard_template");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r6.LJIIJJI);
        sbLIZ.append(r6.LIZJ);
        return companion.create(context, str, new PlainBanner.Params(strIcon, 02y4.LIZIZ(sbLIZ), PlainBanner.Tail.Arrow.INSTANCE, this.LLLII, false), null);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        05hL.LIZ(view.findViewById(2131390402), (05Yp) 05Lu.LJLJI.getValue());
    }

    public final void unBind() {
        this.LLLI = null;
        super.unBind();
    }
}

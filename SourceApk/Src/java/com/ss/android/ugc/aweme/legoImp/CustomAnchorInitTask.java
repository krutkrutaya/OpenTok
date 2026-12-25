package com.ss.android.ugc.aweme.legoImp;

import X.049u;
import X.09Yz;
import X.09Z7;
import X.09ZG;
import X.09ZJ;
import X.09ZX;
import X.09Zb;
import X.09Zd;
import X.09Zq;
import X.0AEJ;
import X.0BhH;
import X.0dVw;
import X.C030A;
import X.C030E;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.ss.android.ugc.aweme.anchor.service.ICustomAnchorViewService;
import com.ss.android.ugc.aweme.anchor.service.StickerCustomAnchorViewService;
import com.ss.android.ugc.aweme.commercialize.ecommerce.service.IShoppingAdsService;
import com.ss.android.ugc.aweme.drama.app.IDramaCampaignAnchorService;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import com.ss.android.ugc.aweme.experiment.IPaidContentAnchorService;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class CustomAnchorInitTask implements C030A {
    public final void LIZ(Context context) {
        FeedCommonService feedCommonService;
        0AEJ r1;
        StickerCustomAnchorViewService stickerCustomAnchorViewService;
        09Zd r12;
        09Yz r13;
        09ZX r14;
        09Zb r15;
        09ZJ r16;
        09Yz r17;
        09Yz r18;
        ICustomAnchorViewService iCustomAnchorViewService = (ICustomAnchorViewService) PluggableExtentionKt.pluggableSpi$default(ICustomAnchorViewService.class, false, false, false, 14, (Object) null);
        if (iCustomAnchorViewService == null) {
            return;
        }
        049u.LJ(new 09ZG(iCustomAnchorViewService), "ecommerce_custom_anchor");
        IPoiService iPoiService = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
        if (iPoiService != null && (r18 = iPoiService.LLJJIII()) != null) {
            iCustomAnchorViewService.LIZ(r18);
        }
        IPoiService iPoiService2 = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
        if (iPoiService2 != null && (r17 = iPoiService2.LJJJJI()) != null) {
            iCustomAnchorViewService.LIZ(r17);
        }
        if ((!m.LJIIIZ().LIZJ(31744, "capcut_anchor_unified_style_enabled", true, false) || !0BhH.LIZ()) && (feedCommonService = (FeedCommonService) PluggableExtentionKt.pluggableSpi$default(FeedCommonService.class, false, false, false, 14, (Object) null)) != null && (r1 = feedCommonService.LJIJ()) != null) {
            iCustomAnchorViewService.LIZ(r1);
        }
        FeedCommonService feedCommonService2 = (FeedCommonService) PluggableExtentionKt.pluggableSpi$default(FeedCommonService.class, false, false, false, 14, (Object) null);
        if (feedCommonService2 != null && (r16 = feedCommonService2.LJJIJIIJI()) != null) {
            iCustomAnchorViewService.LIZ(r16);
        }
        IShoppingAdsService iShoppingAdsService = (IShoppingAdsService) PluggableExtentionKt.pluggableSpi$default(IShoppingAdsService.class, false, false, false, 14, (Object) null);
        if (iShoppingAdsService != null && (r15 = iShoppingAdsService.LJ()) != null) {
            iCustomAnchorViewService.LIZ(r15);
        }
        IPaidContentAnchorService iPaidContentAnchorService = (IPaidContentAnchorService) PluggableExtentionKt.pluggableSpi$default(IPaidContentAnchorService.class, false, false, false, 14, (Object) null);
        if (iPaidContentAnchorService != null && (r14 = iPaidContentAnchorService.LIZ()) != null) {
            iCustomAnchorViewService.LIZ(r14);
        }
        if ((!m.LJIIIZ().LIZJ(31744, "effect_anchor_unified_style_enabled", true, false) || !0BhH.LIZ()) && (stickerCustomAnchorViewService = (StickerCustomAnchorViewService) PluggableExtentionKt.pluggableSpi$default(StickerCustomAnchorViewService.class, false, false, false, 14, (Object) null)) != null && (r12 = stickerCustomAnchorViewService.LIZ()) != null) {
            iCustomAnchorViewService.LIZ(r12);
        }
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService != null && iCommerceService.LJIIIIZZ() != null) {
            iCustomAnchorViewService.LIZ(new 09Zq());
        }
        IDramaCampaignAnchorService iDramaCampaignAnchorService = (IDramaCampaignAnchorService) PluggableExtentionKt.pluggableSpi$default(IDramaCampaignAnchorService.class, false, false, false, 14, (Object) null);
        if (iDramaCampaignAnchorService == null || (r13 = iDramaCampaignAnchorService.LIZ()) == null) {
            return;
        }
        iCustomAnchorViewService.LIZ(r13);
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "CustomAnchorInitTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        long j = 09Z7.LIZ;
        if (j != -1) {
            C030E.LIZIZ(Long.valueOf(j), new 0dVw(this, context));
        } else {
            LIZ(context);
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return ColdBootTasksDegradeExperiment.LIZ().customAnchorInitTask ? EnumC090103Xi.BOOT_FINISH : EnumC090103Xi.BACKGROUND;
    }
}

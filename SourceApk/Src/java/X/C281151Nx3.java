package X;

import android.app.Activity;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.config.EcAnchorPanelConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.settings.InviteAndShareConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.utils.EcVideoCampaignHelper$autoPopup$1", f = "EcVideoCampaignHelper.kt", l = {77}, m = "invokeSuspend")
/* renamed from: X.1Nx3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281151Nx3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InviteAndShareConfig LLJJIJI;
    public final /* synthetic */ 0FQM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281151Nx3(InviteAndShareConfig inviteAndShareConfig, 0FQM r3, 03z4<? super C281151Nx3> r4) {
        super(2, r4);
        this.LLJJIJI = inviteAndShareConfig;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C281151Nx3(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcVideoCampaignHelper@a398.autoPopup$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Long lLJFF = 07Hl.LJFF(this.LLJJIJI.autoPopupDelay);
            if (!(lLJFF.longValue() > 0)) {
                lLJFF = null;
            }
            if (lLJFF != null) {
                long jLongValue = lLJFF.longValue();
                this.LL = 1;
                if (03zw.LIZIZ(jLongValue, this) == objLJFF) {
                    02xm.LIZIZ("EcVideoCampaignHelper@a398.autoPopup$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0FQM r4 = this.LLJJIJIIJIL;
        String string = this.LLJJIJI.autoPopupOrderPageSchema;
        C281121Nx0 c281121Nx0 = 0Mb0.LIZ;
        if (c281121Nx0 != null) {
            if ((string.length() == 0) || c281121Nx0.LIZLLL || !Intrinsics.LJI(c281121Nx0.LIZ, r4.LIZ().getAid())) {
                0Mb0.LJI(string.length() == 0 ? "schema is empty" : c281121Nx0.LIZLLL ? "coupon page already visited." : "aid not match");
            } else {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("enter_from", r4.g4());
                linkedHashMap.put("source_page_type", "video");
                linkedHashMap.put("previous_page", "video");
                String aid = r4.LIZ().getAid();
                if (aid == null) {
                    aid = "";
                }
                linkedHashMap.put("source_content_id", aid);
                Map<String, String> map = c281121Nx0.LIZIZ.daInfo;
                if (map != null) {
                    linkedHashMap.putAll(map);
                }
                try {
                    Uri uri = UriProtector.parse(string);
                    Uri.Builder builder = new Uri.Builder();
                    builder.scheme(uri.getScheme());
                    builder.authority(uri.getHost());
                    builder.path(uri.getPath());
                    for (String str : UriProtector.getQueryParameterNames(uri)) {
                        builder.appendQueryParameter(str, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str));
                    }
                    builder.appendQueryParameter("campaign_type", String.valueOf(c281121Nx0.LIZIZ.campaignType));
                    builder.appendQueryParameter("campaign_info", c281121Nx0.LIZIZ.campaignInfo);
                    builder.appendQueryParameter("trackParams", 06ke.LJIIIIZZ(linkedHashMap));
                    string = builder.build().toString();
                } catch (Exception unused) {
                }
                SmartRouter.buildRoute(r4.LIZIZ(), string).open();
                c281121Nx0.LIZLLL = true;
            }
        }
        Integer numLJ = 07Hl.LJ(this.LLJJIJI.autoPopupAnchorPanel);
        if (!(numLJ.intValue() == 1)) {
            numLJ = null;
        }
        if (numLJ != null) {
            0FQM r3 = this.LLJJIJIIJIL;
            numLJ.intValue();
            C281121Nx0 c281121Nx02 = 0Mb0.LIZ;
            if (c281121Nx02 != null) {
                if (!Intrinsics.LJI(c281121Nx02.LIZ, r3.LIZ().getAid())) {
                    c281121Nx02 = null;
                }
                if (c281121Nx02 != null) {
                    AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
                    List anchors = r3.LIZ().getAnchors();
                    anchorBizUtils.getClass();
                    List listLLFFF = AnchorBizUtils.LLFFF(AnchorBizUtils.LJJJI(anchors), false);
                    C280871Nwb c280871Nwb = new C280871Nwb();
                    c280871Nwb.LIZ.setPanelStyle(AnchorBizUtils.LJJJZ(listLLFFF.size(), 2));
                    c280871Nwb.LIZ.setPanelClickMethod(1);
                    c280871Nwb.LIZ.setEnableMaybeYouLike(0JLx.LJIILIIL(r3.LIZ(), listLLFFF, listLLFFF.size() == 1));
                    c280871Nwb.LIZ.setEnablePromotionBanner(true);
                    c280871Nwb.LIZ.setEnableSearchEntrance(true);
                    c280871Nwb.LIZ.setEnableClaimVoucher(true);
                    EcAnchorPanelConfig ecAnchorPanelConfig = c280871Nwb.LIZ;
                    Activity activityLIZIZ = r3.LIZIZ();
                    02LM r13 = activityLIZIZ instanceof 02LM ? (02LM) activityLIZIZ : null;
                    if (r13 != null) {
                        String str2 = listLLFFF.size() == 1 ? "video_single_anchor" : "video_multi_anchor";
                        ProductListModel productListModelLJJJI = 0Bdk.LJJJI(r3.LIZ(), r3, str2, ecAnchorPanelConfig, str2);
                        anchorBizUtils.getClass();
                        AnchorBizUtils.LJZL(r13, productListModelLJJJI, (String) null, ecAnchorPanelConfig, r3, (AnchorCommonStruct) null);
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcVideoCampaignHelper@a398.autoPopup$1");
        return unit;
    }
}

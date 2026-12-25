package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.comment.CommentDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel;
import com.ss.android.ugc.aweme.ecommerce.model.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.comment.ICommentDependencyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279701Nui extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ AwemePruningModel LLJJIJI;
    public final /* synthetic */ AnchorProductInfoModel LLJJIJIIJIL;
    public final /* synthetic */ List<AnchorProductInfoModel> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Map<String, Object> LLJJJJ;
    public final /* synthetic */ List<SkuItem> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279701Nui(Aweme aweme, AwemePruningModel awemePruningModel, AnchorProductInfoModel anchorProductInfoModel, List<AnchorProductInfoModel> list, boolean z, String str, Map<String, Object> map, List<SkuItem> list2) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = awemePruningModel;
        this.LLJJIJIIJIL = anchorProductInfoModel;
        this.LLJJIJIL = list;
        this.LLJJJ = z;
        this.LLJJJIL = str;
        this.LLJJJJ = map;
        this.LLJJJJJIL = list2;
    }

    public final Object invoke(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        0AEK r8 = (0AEK) obj;
        0Fgt r1 = 0Fgt.LIZ;
        String aid = this.LL.getAid();
        r1.getClass();
        Map mapLJIIIZ = 0Fgt.LJIIIZ(aid);
        if (mapLJIIIZ != null) {
            r8.LJ(mapLJIIIZ);
        }
        r8.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        r8.LIZLLL("is_from_comment", "1");
        String str = this.LLJJIJI.aid;
        if (str == null) {
            str = "";
        }
        r8.LIZLLL("group_id", str);
        String str2 = this.LLJJIJI.authorUid;
        if (str2 == null) {
            str2 = "";
        }
        r8.LIZLLL("author_id", str2);
        String str3 = this.LLJJIJI.requestId;
        if (str3 == null) {
            str3 = "";
        }
        r8.LIZLLL("request_id", str3);
        String str4 = this.LLJJIJI.eventType;
        if (str4 == null) {
            str4 = "";
        }
        r8.LIZLLL("enter_from", str4);
        r8.LIZLLL("anchor_show_type", "video_cart_tag");
        r8.LIZLLL("product_source", String.valueOf(this.LLJJIJIIJIL.extraData.platform));
        String str5 = this.LLJJIJIIJIL.extraData.source;
        if (str5 == null) {
            str5 = "";
        }
        r8.LIZLLL("source", str5);
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        List<AnchorProductInfoModel> list = this.LLJJIJIL;
        anchorBizUtils.getClass();
        r8.LIZLLL("product_id", AnchorBizUtils.LJJIII(list));
        0AmY r12 = 0AmY.LIZ;
        AnchorProductInfoModel anchorProductInfoModel = this.LLJJIJIIJIL;
        r12.getClass();
        r8.LIZLLL("biz_type", 0AmY.LJIIJJI(anchorProductInfoModel));
        r8.LIZLLL("anchor_type_cnt", Integer.valueOf(0AmY.LJIIIIZZ(this.LL)));
        String str6 = this.LLJJIJI.authorUid;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        r8.LIZLLL("is_self", Integer.valueOf(Intrinsics.LJI(str6, ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId()) ? 1 : 0));
        r8.LIZLLL("is_single_anchor", "no");
        if (this.LLJJIJI.isAd() != null) {
            r8.LIZLLL("is_ad", Integer.valueOf(AnchorBizUtils.LJJLJLI(this.LLJJIJI) ? 1 : 0));
            AwemeRawAd awemeRawAd = this.LLJJIJI.awemeRawAd;
            if (awemeRawAd != null) {
                Object adId = awemeRawAd.getAdId();
                if (adId == null) {
                    adId = "";
                }
                r8.LIZLLL("ad_id", adId);
                Object creativeId = awemeRawAd.getCreativeId();
                if (creativeId == null) {
                    creativeId = "";
                }
                r8.LIZLLL("creative_id", creativeId);
            }
        }
        Integer numLJIIZILJ = 0Bdk.LJIIZILJ(this.LLJJIJI);
        r8.LIZLLL("follow_status", Integer.valueOf(numLJIIZILJ != null ? numLJIIZILJ.intValue() : 0));
        Integer num = this.LLJJIJIIJIL.extraData.productStatus;
        if (num == null || num.intValue() != 70) {
            r8.LIZLLL("shopping_status", "product_available");
        } else {
            r8.LIZLLL("shopping_status", "product_not_available");
        }
        r8.LIZLLL("is_mix_product", 0Bdk.LJIJI(this.LLJJIJIIJIL.extra));
        r8.LIZLLL("source_page_type", "video");
        r8.LIZLLL("page_name", "video");
        r8.LIZLLL("entrance_form", this.LLJJJ ? "video_comment_single_anchor" : "video_comment_multi_anchor");
        0MoI.LJJJIL(r8, this.LL);
        AwemePruningModel awemePruningModel = this.LLJJIJI;
        r8.LJ(0Bdk.LJIILJJIL(awemePruningModel, awemePruningModel.eventType, awemePruningModel.mMobParams));
        if (this.LLJJJ) {
            String str7 = this.LLJJJIL;
            if (str7 != null) {
                r8.LIZLLL("track_id", str7);
            }
            r8.LIZLLL("is_single_anchor", "yes");
        }
        r8.LIZLLL("pure_ecommerce", Integer.valueOf(AnchorBizUtils.LJL(this.LL) ? 1 : 0));
        Map mapLJIIIZ2 = 0Fgt.LJIIIZ(this.LL.getAid());
        if (mapLJIIIZ2 != null) {
            Object obj2 = mapLJIIIZ2.get("volume");
            if (obj2 != null) {
                r8.LIZLLL("volume", obj2.toString());
            }
            Object obj3 = mapLJIIIZ2.get("volume_type");
            if (obj3 != null) {
                r8.LIZLLL("volume_type", obj3.toString());
            }
            Object obj4 = mapLJIIIZ2.get("inherited_volume");
            if (obj4 != null) {
                r8.LIZLLL("inherited_volume", obj4.toString());
            }
        }
        HashMap<String, String> map = this.LLJJIJI.mMobParams;
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (entry.getValue() != null) {
                    String key = entry.getKey();
                    String value = entry.getValue();
                    if (value == null) {
                        value = "";
                    }
                    r8.LIZLLL(key, value);
                }
            }
        }
        Map<String, Object> map2 = this.LLJJJJ;
        if (map2 != null) {
            r8.LJ(map2);
        }
        AnchorProductInfoModel anchorProductInfoModel2 = this.LLJJIJIIJIL;
        if (anchorProductInfoModel2 != null) {
            0AmY r13 = 0AmY.LIZ;
            List<SkuItem> list2 = this.LLJJJJJIL;
            r13.getClass();
            r8.LJ(0AmY.LJIJJ(anchorProductInfoModel2, list2));
        }
        04Zx r02 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) CommentDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_comment_ICommentDependencyService(false);
            04au.LIZ(jLIZIZ2, ICommentDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(ICommentDependencyService.class);
        }
        Map contentRecReasonParams = ((ICommentDependencyService) iECommerceHostServiceLJFF2).getContentRecReasonParams(this.LL, this.LLJJIJI.eventType);
        if (contentRecReasonParams != null) {
            r8.LJ(contentRecReasonParams);
        }
        0AmY r14 = 0AmY.LIZ;
        List<AnchorProductInfoModel> list3 = this.LLJJIJIL;
        r14.getClass();
        r8.LJ(0AmY.LJFF(list3));
        return Unit.LIZ;
    }
}

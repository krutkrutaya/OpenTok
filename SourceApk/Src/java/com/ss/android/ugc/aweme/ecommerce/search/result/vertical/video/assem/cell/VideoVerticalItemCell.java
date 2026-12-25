package com.ss.android.ugc.aweme.ecommerce.search.result.vertical.video.assem.cell;

import X.00Dw;
import X.00fM;
import X.01YJ;
import X.01vc;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.06HB;
import X.0Csr;
import X.0GX6;
import X.0Glf;
import X.0RWt;
import X.C1B9U;
import X.C1BA4;
import X.C265091B9z;
import X.C280031BnB;
import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.AnchorCustomData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.EnhancedProduct;
import com.ss.android.ugc.aweme.feed.model.search.ProductAnchor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class VideoVerticalItemCell extends PowerCell<C265091B9z> {
    public static final /* synthetic */ int LLJLL = 0;
    public C265091B9z LL;
    public boolean LLJJL;
    public EnhancedProduct LLJL;
    public ProductAnchor LLJLIL;
    public Product LLJLILLLLZIIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 87));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 89));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 84));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 88));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 86));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 91));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 85));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 90));
    public String LLJJLIIIJLLLLLLLZ = "";

    public final void g6(Product product) {
        AnchorCustomData anchorCustomData;
        String str;
        String groupId;
        String strLIZJ;
        String uid;
        String secUid;
        String str2;
        String groupId2;
        String groupId3;
        String uid2;
        String str3;
        String str4;
        String groupId4;
        String groupId5;
        String str5;
        Aweme aweme;
        Aweme aweme2;
        Aweme aweme3;
        AwemeCommerceStruct commerceVideoAuthInfo;
        Aweme aweme4;
        User author;
        Aweme aweme5;
        Aweme aweme6;
        Aweme aweme7;
        Aweme aweme8;
        User author2;
        Aweme aweme9;
        User author3;
        Aweme aweme10;
        SearchResultParam searchResultParam;
        0Glf searchEnterParam;
        Aweme aweme11;
        String str6;
        String aid;
        C265091B9z c265091B9z;
        String str7;
        int totalProductAnchors;
        Aweme aweme12;
        String groupId6;
        String str8 = "";
        if (product != null) {
            C265091B9z c265091B9z2 = this.LL;
            Aweme aweme13 = c265091B9z2 != null ? c265091B9z2.LLJJIJI : null;
            0GX6 r6 = new 0GX6();
            r6.LJIIIIZZ = "ecom_video_search";
            C265091B9z c265091B9z3 = this.LL;
            if (c265091B9z3 != null && (aweme12 = c265091B9z3.LLJJIJI) != null && (groupId6 = aweme12.getGroupId()) != null) {
                r6.LJIJI = groupId6;
            }
            C265091B9z c265091B9z4 = this.LL;
            if (c265091B9z4 == null || (str6 = c265091B9z4.LLJJIJIIJIL) == null) {
                str6 = "";
            }
            r6.LJIIJ = str6;
            Map mapLIZIZ = C1B9U.LIZIZ(aweme13 != null ? aweme13.getAuthor() : null, product, r6);
            mapLIZIZ.put("enter_from", "ecom_video_search");
            mapLIZIZ.put("source_page_type", "video");
            Object obj = ((LinkedHashMap) mapLIZIZ).get("enter_from");
            if (obj == null) {
                obj = "";
            }
            mapLIZIZ.put("page_name", obj);
            int totalProductAnchors2 = aweme13 != null ? AwemeBizExtKt.getTotalProductAnchors(aweme13) : 0;
            IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
            mapLIZIZ.put("entrance_form", totalProductAnchors2 <= 0 ? "" : (iEcomSearchService != null ? iEcomSearchService.LJJIIJ() : 0) == 1 ? "search_video_top_icon" : totalProductAnchors2 == 1 ? "search_video_single_anchor" : "search_video_multi_anchor");
            if (aweme13 == null || (aid = aweme13.getAid()) == null) {
                aid = "";
            }
            mapLIZIZ.put("group_id", aid);
            mapLIZIZ.put("is_single_anchor", (aweme13 == null || (totalProductAnchors = AwemeBizExtKt.getTotalProductAnchors(aweme13)) <= 0) ? "" : totalProductAnchors == 1 ? "yes" : "no");
            mapLIZIZ.put("is_ad", (aweme13 == null || !aweme13.isAd()) ? "0" : "1");
            mapLIZIZ.put("anchor_tag", "");
            EnhancedProduct enhancedProduct = this.LLJL;
            if (enhancedProduct != null && (c265091B9z = this.LL) != null && c265091B9z.LLJJIJI != null) {
                int anchorStyle = enhancedProduct.getAnchorStyle();
                if (anchorStyle != EnhancedProduct.Style.STYLE_WEAK.getValue()) {
                    str7 = anchorStyle == EnhancedProduct.Style.STYLE_STRONG.getValue() ? "search_video_strong_single_anchor" : "search_video_weak_single_anchor";
                }
                mapLIZIZ.put("use_custom_entrance_form", "1");
                mapLIZIZ.put("entrance_form", str7);
                mapLIZIZ.put("jump_pdp_based_on_product_id", "1");
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(mapLIZIZ);
            Object objRemove = linkedHashMap.remove("enter_from");
            if (objRemove == null) {
                objRemove = "";
            }
            linkedHashMap.put("enter_from_info", objRemove);
            linkedHashMap.remove("page_name");
            linkedHashMap.put("source_page_type", "video");
            anchorCustomData = new AnchorCustomData(true, true, linkedHashMap, null, null, null, null);
        } else {
            anchorCustomData = null;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        C265091B9z c265091B9z5 = this.LL;
        if (c265091B9z5 == null || (str = c265091B9z5.LLJJIJIIJIL) == null) {
            str = "";
        }
        linkedHashMap2.put("search_id", str);
        C265091B9z c265091B9z6 = this.LL;
        if (c265091B9z6 == null || (aweme11 = c265091B9z6.LLJJIJI) == null || (groupId = aweme11.getGroupId()) == null) {
            groupId = "";
        }
        linkedHashMap2.put("search_result_id", groupId);
        C265091B9z c265091B9z7 = this.LL;
        if (c265091B9z7 == null || (searchResultParam = c265091B9z7.LLJJJIL) == null || (searchEnterParam = searchResultParam.getSearchEnterParam()) == null || (strLIZJ = C280031BnB.LIZJ(searchEnterParam)) == null) {
            strLIZJ = "";
        }
        linkedHashMap2.put("search_entrance", strLIZJ);
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("a2270.b0080.c8864.d7693_i");
        C265091B9z c265091B9z8 = this.LL;
        sbLIZ.append(c265091B9z8 != null ? c265091B9z8.LLJJIJIL : -1);
        String strCreateJumpSourceBtmToken = btmSDK.createJumpSourceBtmToken(02y4.LIZIZ(sbLIZ), PageFinder.via(((RecyclerView.ViewHolder) this).itemView), (BcmParams) null);
        IEcomSearchService iEcomSearchService2 = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
        if (iEcomSearchService2 != null) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("c8864.d7693.i");
            C265091B9z c265091B9z9 = this.LL;
            sbLIZ2.append(c265091B9z9 != null ? c265091B9z9.LLJJIJIL : -1);
            iEcomSearchService2.LJIILLIIL(view, 02y4.LIZIZ(sbLIZ2), "d0", linkedHashMap2, (01vc) null, strCreateJumpSourceBtmToken);
        }
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        01YJ r16 = 00Dw.LIZ(view2, view2.getWidth(), ((RecyclerView.ViewHolder) this).itemView.getHeight());
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((RecyclerView.ViewHolder) this).itemView.getContext(), "aweme://aweme/detail/");
        Bundle bundle = new Bundle();
        C265091B9z c265091B9z10 = (C265091B9z) getItem();
        00fM.LJJIL(FollowStatusChangeMethod.PARAM_UID, (c265091B9z10 == null || (aweme10 = c265091B9z10.LLJJIJI) == null) ? null : aweme10.getAid(), bundle);
        C265091B9z c265091B9z11 = (C265091B9z) getItem();
        if (c265091B9z11 == null || (aweme9 = c265091B9z11.LLJJIJI) == null || (author3 = aweme9.getAuthor()) == null || (uid = author3.getUid()) == null) {
            uid = null;
        }
        00fM.LJJIL("userid", uid, bundle);
        C265091B9z c265091B9z12 = (C265091B9z) getItem();
        if (c265091B9z12 == null || (aweme8 = c265091B9z12.LLJJIJI) == null || (author2 = aweme8.getAuthor()) == null || (secUid = author2.getSecUid()) == null) {
            secUid = null;
        }
        00fM.LJJIL("sec_userid", secUid, bundle);
        bundle.putInt("video_type", 122);
        00fM.LJJIL("enter_from", "ecom_video_search", bundle);
        00fM.LJJIL("video_from", "video_vertical_view_model_generator_key", bundle);
        00fM.LJJIJL(bundle, "feed_anchor_custom_data", anchorCustomData);
        00fM.LJJIL("root_enter_from_type", String.valueOf(0Csr.VIDEO_VERTICAL_TAB_VIDEO_CELL.getValue()), bundle);
        C265091B9z c265091B9z13 = (C265091B9z) getItem();
        00fM.LJJIL("search_result_id", (c265091B9z13 == null || (aweme7 = c265091B9z13.LLJJIJI) == null) ? null : aweme7.getGroupId(), bundle);
        C265091B9z c265091B9z14 = this.LL;
        00fM.LJJIL("playlist_search_id", c265091B9z14 != null ? c265091B9z14.LLJJIJIIJIL : null, bundle);
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.withParam("source_btm_token", strCreateJumpSourceBtmToken);
        smartRouteBuildRoute.withBundleAnimation(r16.LJ());
        smartRouteBuildRoute.withParam("activity_has_activity_options", true);
        smartRouteBuildRoute.open();
        C265091B9z c265091B9z15 = this.LL;
        SearchResultParam searchResultParam2 = c265091B9z15 != null ? c265091B9z15.LLJJJIL : null;
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        C265091B9z c265091B9z16 = this.LL;
        if (c265091B9z16 == null || (str2 = c265091B9z16.LLJJIJIIJIL) == null) {
            str2 = "";
        }
        linkedHashMap3.put("search_id", str2);
        C265091B9z c265091B9z17 = this.LL;
        if (c265091B9z17 == null || (aweme6 = c265091B9z17.LLJJIJI) == null || (groupId2 = aweme6.getGroupId()) == null) {
            groupId2 = "";
        }
        linkedHashMap3.put("search_result_id", groupId2);
        C265091B9z c265091B9z18 = this.LL;
        if (c265091B9z18 == null || (aweme5 = c265091B9z18.LLJJIJI) == null || (groupId3 = aweme5.getGroupId()) == null) {
            groupId3 = "";
        }
        linkedHashMap3.put("group_id", groupId3);
        C265091B9z c265091B9z19 = this.LL;
        if (c265091B9z19 == null || (aweme4 = c265091B9z19.LLJJIJI) == null || (author = aweme4.getAuthor()) == null || (uid2 = author.getUid()) == null) {
            uid2 = "";
        }
        linkedHashMap3.put("author_id", uid2);
        linkedHashMap3.put("anchor_info", this.LLJJL ? "search_video_single_anchor" : "");
        C265091B9z c265091B9z20 = this.LL;
        if (c265091B9z20 == null || (str3 = c265091B9z20.LLJJJ) == null) {
            str3 = "";
        }
        linkedHashMap3.put("impr_id", str3);
        C265091B9z c265091B9z21 = this.LL;
        linkedHashMap3.put("rank", String.valueOf(c265091B9z21 != null ? c265091B9z21.LLJJIJIL : -1));
        C265091B9z c265091B9z22 = this.LL;
        linkedHashMap3.put("compliance_certification", 0RWt.LIZ((c265091B9z22 == null || (aweme3 = c265091B9z22.LLJJIJI) == null || (commerceVideoAuthInfo = aweme3.getCommerceVideoAuthInfo()) == null) ? null : commerceVideoAuthInfo.getEcSearchBoBcLabelText()) ? "1" : "0");
        linkedHashMap3.put("is_inner", "0");
        C265091B9z c265091B9z23 = this.LL;
        linkedHashMap3.put("is_first_screen", (c265091B9z23 == null || !c265091B9z23.LL) ? "0" : "1");
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("a2270.b0080.c8864.d7693_i");
        C265091B9z c265091B9z24 = this.LL;
        sbLIZ3.append(c265091B9z24 != null ? c265091B9z24.LLJJIJIL : -1);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        PageFinder pageFinderVia = PageFinder.via(((RecyclerView.ViewHolder) this).itemView);
        02y9.LJII();
        Map mapLIZ = C1BA4.LIZ(searchResultParam2);
        mapLIZ.putAll(linkedHashMap3);
        06HB.LIZ(pageFinderVia, "feed_enter", strLIZIZ, mapLIZ);
        if (this.LLJJL) {
            C265091B9z c265091B9z25 = this.LL;
            SearchResultParam searchResultParam3 = c265091B9z25 != null ? c265091B9z25.LLJJJIL : null;
            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
            C265091B9z c265091B9z26 = this.LL;
            if (c265091B9z26 == null || (str4 = c265091B9z26.LLJJIJIIJIL) == null) {
                str4 = "";
            }
            linkedHashMap4.put("search_id", str4);
            C265091B9z c265091B9z27 = this.LL;
            if (c265091B9z27 == null || (aweme2 = c265091B9z27.LLJJIJI) == null || (groupId4 = aweme2.getGroupId()) == null) {
                groupId4 = "";
            }
            linkedHashMap4.put("search_result_id", groupId4);
            C265091B9z c265091B9z28 = this.LL;
            if (c265091B9z28 == null || (aweme = c265091B9z28.LLJJIJI) == null || (groupId5 = aweme.getGroupId()) == null) {
                groupId5 = "";
            }
            linkedHashMap4.put("group_id", groupId5);
            C265091B9z c265091B9z29 = this.LL;
            if (c265091B9z29 != null && (str5 = c265091B9z29.LLJJJ) != null) {
                str8 = str5;
            }
            linkedHashMap4.put("impr_id", str8);
            C265091B9z c265091B9z30 = this.LL;
            linkedHashMap4.put("rank", String.valueOf(c265091B9z30 != null ? c265091B9z30.LLJJIJIL : -1));
            linkedHashMap4.put("entrance_form", "search_video_single_anchor");
            linkedHashMap4.put("is_inner", "0");
            C265091B9z c265091B9z31 = this.LL;
            linkedHashMap4.put("is_first_screen", (c265091B9z31 == null || !c265091B9z31.LL) ? "0" : "1");
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("a2270.b0080.c8864.d7693_i");
            C265091B9z c265091B9z32 = this.LL;
            sbLIZ4.append(c265091B9z32 != null ? c265091B9z32.LLJJIJIL : -1);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
            PageFinder pageFinderVia2 = PageFinder.via(((RecyclerView.ViewHolder) this).itemView);
            02y9.LJII();
            Map mapLIZ2 = C1BA4.LIZ(searchResultParam3);
            mapLIZ2.putAll(linkedHashMap4);
            06HB.LIZ(pageFinderVia2, "tiktok_video_anchor_click", strLIZIZ2, mapLIZ2);
        }
    }

    public final int getLayoutId() {
        return 2131561375;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0461  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r14) {
        /*
            Method dump skipped, instructions count: 1503
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.result.vertical.video.assem.cell.VideoVerticalItemCell.onBindItemView(X.07QX):void");
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        ((RecyclerView.ViewHolder) this).itemView.setPadding(10, 10, 10, 10);
    }

    public final void onViewAttachedToWindow() {
        String str;
        String groupId;
        String groupId2;
        String str2;
        Aweme aweme;
        AwemeCommerceStruct commerceVideoAuthInfo;
        Aweme aweme2;
        Aweme aweme3;
        super.onViewAttachedToWindow();
        C265091B9z c265091B9z = this.LL;
        boolean z = false;
        if (c265091B9z == null || c265091B9z.LLJJJJ) {
            return;
        }
        String ecSearchBoBcLabelText = null;
        if (1 != 0) {
            SearchResultParam searchResultParam = c265091B9z != null ? c265091B9z.LLJJJIL : null;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C265091B9z c265091B9z2 = this.LL;
            if (c265091B9z2 == null || (str = c265091B9z2.LLJJIJIIJIL) == null) {
                str = "";
            }
            linkedHashMap.put("search_id", str);
            C265091B9z c265091B9z3 = this.LL;
            if (c265091B9z3 == null || (aweme3 = c265091B9z3.LLJJIJI) == null || (groupId = aweme3.getGroupId()) == null) {
                groupId = "";
            }
            linkedHashMap.put("search_result_id", groupId);
            C265091B9z c265091B9z4 = this.LL;
            if (c265091B9z4 == null || (aweme2 = c265091B9z4.LLJJIJI) == null || (groupId2 = aweme2.getGroupId()) == null) {
                groupId2 = "";
            }
            linkedHashMap.put("group_id", groupId2);
            C265091B9z c265091B9z5 = this.LL;
            if (c265091B9z5 == null || (str2 = c265091B9z5.LLJJJ) == null) {
                str2 = "";
            }
            linkedHashMap.put("impr_id", str2);
            C265091B9z c265091B9z6 = this.LL;
            linkedHashMap.put("rank", String.valueOf(c265091B9z6 != null ? c265091B9z6.LLJJIJIL : -1));
            C265091B9z c265091B9z7 = this.LL;
            if (c265091B9z7 != null && c265091B9z7.LL) {
                z = true;
            }
            linkedHashMap.put("is_first_screen", z ? "1" : "0");
            linkedHashMap.put("anchor_info", this.LLJLILLLLZIIL != null ? "search_video_single_anchor" : "");
            C265091B9z c265091B9z8 = this.LL;
            if (c265091B9z8 != null && (aweme = c265091B9z8.LLJJIJI) != null && (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) != null) {
                ecSearchBoBcLabelText = commerceVideoAuthInfo.getEcSearchBoBcLabelText();
            }
            linkedHashMap.put("compliance_certification", 0RWt.LIZ(ecSearchBoBcLabelText) ? "1" : "0");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("a2270.b0080.c8864.d7693_i");
            C265091B9z c265091B9z9 = this.LL;
            sbLIZ.append(c265091B9z9 != null ? c265091B9z9.LLJJIJIL : -1);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            PageFinder pageFinderVia = PageFinder.via(((RecyclerView.ViewHolder) this).itemView);
            02y9.LJII();
            Map mapLIZ = C1BA4.LIZ(searchResultParam);
            mapLIZ.putAll(linkedHashMap);
            06HB.LIZ(pageFinderVia, "search_result_show_video", strLIZIZ, mapLIZ);
            C265091B9z c265091B9z10 = this.LL;
            if (c265091B9z10 != null) {
                c265091B9z10.LLJJJJ = true;
            }
        }
    }
}

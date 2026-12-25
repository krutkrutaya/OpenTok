package com.ss.android.ugc.aweme.im.b2c.card;

import X.02y4;
import X.02y8;
import X.02y9;
import X.0305;
import X.04Ae;
import X.09UP;
import X.0Eoa;
import X.0Fem;
import X.0wIP;
import X.1Be1;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.message.content.ShareProductContent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListShareProductClickAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.ecommerce.EcommerceFeature;
import com.ss.android.ugc.aweme.im.sdk.ecommerce.EcommerceLogUtil;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DefaultShareProductClickHandler implements MessageListShareProductClickAbility {
    public static String LIZ(View view, String str) {
        return UriProtector.parse(str).buildUpon().appendQueryParameter("isIMShare", "true").appendQueryParameter("source_btm_token", BtmSDK.INSTANCE.createJumpSourceBtmToken("c70785.d33188", PageFinder.via(view), (BcmParams) null)).toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.Map] */
    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListShareProductClickAbility
    public final void Gk0(View view, 0Eoa r12, ShareProductContent shareProductContent) {
        ?? linkedHashMap;
        if (shareProductContent.getPageType() == 1) {
            Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("aweme").authority("roma_redirect").appendQueryParameter("spark_page", "group_buy_landing");
            String pageParams = shareProductContent.getPageParams();
            if (c0.LJJJJJ(pageParams)) {
                linkedHashMap = 02y9.LJII();
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("aweme://page_params?");
                sbLIZ.append(pageParams);
                Uri uri = UriProtector.parse(02y4.LIZIZ(sbLIZ));
                Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(queryParameterNames, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                linkedHashMap = new LinkedHashMap(iLIZLLL);
                for (Object obj : queryParameterNames) {
                    linkedHashMap.put(obj, UriProtector.getQueryParameters(uri, (String) obj));
                }
            }
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                String str = (String) entry.getKey();
                List list = (List) entry.getValue();
                if (!Intrinsics.LJI(str, "spark_page")) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        builderAppendQueryParameter.appendQueryParameter(str, (String) it.next());
                    }
                }
            }
            SmartRouter.buildRoute(04Ae.LIZ(view.getContext()), LIZ(view, builderAppendQueryParameter.build().toString())).open();
        } else if (!TextUtils.isEmpty(shareProductContent.getQueryParams())) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("aweme://ec/pdp");
            sbLIZ2.append(shareProductContent.getQueryParams());
            String strLIZ = LIZ(view, 02y4.LIZIZ(sbLIZ2));
            1Be1 r7 = new 1Be1(this, view, strLIZ);
            0wIP r4 = EcommerceFeature.LIZ;
            r4.getClass();
            EcommerceFeature ecommerceFeature = (EcommerceFeature) 0wIP.LIZJ.getValue(r4, 0wIP.LIZIZ[0]);
            if (ecommerceFeature == null) {
                r7.invoke();
            } else if (!ecommerceFeature.LIZIZ(r12.getConversationId(), String.valueOf(r12.getSender()), strLIZ, r7, r12.getConversationType() == 0Fem.LIZIZ)) {
                ecommerceFeature.LIZ(r12.getConversationId(), String.valueOf(r12.getSender()), strLIZ, r7, r12.getConversationType() == 0Fem.LIZIZ);
            }
        }
        EcommerceLogUtil.LIZIZ.getClass();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.putAll(EcommerceLogUtil.LJIILIIL(shareProductContent.getQueryParams()));
        linkedHashMap2.put("page_name", "chat_im");
        linkedHashMap2.put("source_page_type", "");
        linkedHashMap2.put("entrance_form", "product_share_card");
        linkedHashMap2.put("enter_from_info", "product_share_im");
        linkedHashMap2.put("chat_type", EcommerceLogUtil.LJIIIIZZ(r12));
        linkedHashMap2.put("conversation_id", r12.getConversationId());
        linkedHashMap2.put("from_user_id", Long.valueOf(r12.getSender()));
        linkedHashMap2.put("to_user_id", EcommerceLogUtil.LJIIJ(r12));
        String strValueOf = String.valueOf(r12.getSender());
        09UP.LJI.getClass();
        linkedHashMap2.put("is_receptor", Integer.valueOf(!TextUtils.equals(strValueOf, 09UP.LIZ().getCurUserId()) ? 1 : 0));
        if (linkedHashMap2.containsKey("entrance_info")) {
            linkedHashMap2.remove("entrance_info");
        }
        for (Map.Entry entry2 : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "c70785.d33188", PageFinder.via(view), (Set) null, 4, (Object) null).entrySet()) {
            Object value = entry2.getValue();
            if (value != null) {
                linkedHashMap2.put(entry2.getKey(), value);
            }
        }
        09UP.LJI.getClass();
        09UP.LJ().LIZ("tiktokec_product_click", EcommerceLogUtil.LJIIL(linkedHashMap2));
    }
}

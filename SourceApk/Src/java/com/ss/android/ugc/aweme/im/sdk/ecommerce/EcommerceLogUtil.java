package com.ss.android.ugc.aweme.im.sdk.ecommerce;

import X.09UP;
import X.0Eoa;
import X.0Fem;
import X.0MkP;
import X.0Otc;
import X.0ub4;
import X.C0FuK;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.ShareProductContent;
import com.ss.android.ugc.aweme.im.sdk.common.controller.utils.report.SendMsgReportUtil;
import com.ss.android.ugc.aweme.im.service.service.IEcommerceLogUtil;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcommerceLogUtil implements IEcommerceLogUtil {
    public static final EcommerceLogUtil LIZIZ = new EcommerceLogUtil();

    public static String LJII(IMContact iMContact) {
        return iMContact instanceof IMUser ? "private" : iMContact instanceof IMConversation ? "group" : "";
    }

    public static String LJIIIIZZ(0Eoa r1) {
        return r1.getConversationType() == 0Fem.LIZIZ ? "group" : "private";
    }

    public static String LJIIIZ(IMContact iMContact) {
        if (iMContact instanceof IMUser) {
            String uid = iMContact.getUid();
            if (uid != null) {
                return uid;
            }
        } else if (iMContact instanceof IMConversation) {
            return "-1";
        }
        return "";
    }

    public static String LJIIJ(0Eoa r1) {
        return String.valueOf(C0FuK.LJI(r1.getConversationId()));
    }

    public static String LJIIJJI(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        String strValueOf = String.valueOf(str);
        09UP.LJI.getClass();
        return TextUtils.equals(strValueOf, 09UP.LIZ().getCurUserId()) ? "author" : "user";
    }

    public static JSONObject LJIIL(Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        return jSONObject;
    }

    public static Map LJIILIIL(String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        HashMap map = new HashMap();
        if (str != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "trackParams")) != null) {
            map.putAll((Map) GsonProtectorUtils.fromJson(new Gson(), strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, new TypeToken<HashMap<String, Object>>() { // from class: X.1O83
            }.getType()));
        }
        if (map.containsKey("entrance_info")) {
            map.remove("entrance_info");
        }
        map.put("entrance_info", GsonProtectorUtils.toJson(new Gson(), map));
        return map;
    }

    public final void LIZ(0Eoa r5, ShareProductContent shareProductContent) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LJIILIIL(shareProductContent.getQueryParams()));
        Object obj = linkedHashMap.get("author_id");
        linkedHashMap.put("user_type", LJIIJJI(obj instanceof String ? (String) obj : null));
        linkedHashMap.put("chat_type", LJIIIIZZ(r5));
        linkedHashMap.put("message_type", "product_share");
        linkedHashMap.put("is_resend", (r5.getLocalExt() == null || !r5.getLocalExt().containsKey("key_resend")) ? "0" : "1");
        linkedHashMap.put("conversation_id", r5.getConversationId());
        linkedHashMap.put("from_user_id", Long.valueOf(r5.getSender()));
        linkedHashMap.put("to_user_id", LJIIJ(r5));
        linkedHashMap.put("chat_cnt", 1);
        09UP.LJI.getClass();
        09UP.LJ().LIZ("tiktokec_send_message", LJIIL(linkedHashMap));
    }

    public final void LIZIZ(SharePackage sharePackage) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LJIILIIL(((BaseSharePackage) sharePackage).extras.getString("product_query_params")));
        Object obj = linkedHashMap.get("author_id");
        linkedHashMap.put("user_type", LJIIJJI(obj instanceof String ? (String) obj : null));
        09UP.LJI.getClass();
        09UP.LJ().LIZ("tiktokec_im_share_head_show", LJIIL(linkedHashMap));
    }

    public final void LIZJ(View view, 0Eoa r12, ShareProductContent shareProductContent) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LJIILIIL(shareProductContent.getQueryParams()));
        linkedHashMap.put("page_name", "chat_im");
        linkedHashMap.put("source_page_type", "");
        linkedHashMap.put("entrance_form", "product_share_card");
        linkedHashMap.put("enter_from_info", "product_share_im");
        linkedHashMap.put("chat_type", LJIIIIZZ(r12));
        linkedHashMap.put("conversation_id", r12.getConversationId());
        linkedHashMap.put("from_user_id", Long.valueOf(r12.getSender()));
        linkedHashMap.put("to_user_id", LJIIJ(r12));
        String strValueOf = String.valueOf(r12.getSender());
        09UP.LJI.getClass();
        linkedHashMap.put("is_receptor", Integer.valueOf(!TextUtils.equals(strValueOf, 09UP.LIZ().getCurUserId()) ? 1 : 0));
        if (linkedHashMap.containsKey("entrance_info")) {
            linkedHashMap.remove("entrance_info");
        }
        for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "c70785.d33188", PageFinder.via(view), (Set) null, 4, (Object) null).entrySet()) {
            Object value = entry.getValue();
            if (value != null) {
                linkedHashMap.put(entry.getKey(), value);
            }
        }
        09UP.LJI.getClass();
        09UP.LJ().LIZ("tiktokec_product_show", LJIIL(linkedHashMap));
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.ss.android.ugc.aweme.sharer.model.SharePackage r6, com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r7, boolean r8, java.lang.String r9) {
        /*
            r5 = this;
            java.lang.String r4 = "ec_search_share_params"
            android.os.Bundle r1 = r6.extras
            java.lang.String r0 = "product_query_params"
            java.lang.String r1 = r1.getString(r0)
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            java.util.Map r0 = LJIILIIL(r1)
            r3.putAll(r0)
            r2 = 0
            if (r1 == 0) goto L1a
            goto L1c
        L1a:
            r1 = r2
            goto L37
        L1c:
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)     // Catch: java.lang.Throwable -> L3b
            if (r0 == 0) goto L1a
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r0, r4)     // Catch: java.lang.Throwable -> L3b
            if (r1 == 0) goto L1a
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L3b
            if (r0 <= 0) goto L1a
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L3b
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L3b
            java.lang.String r1 = X.00fM.I3(r0)     // Catch: java.lang.Throwable -> L3b
        L37:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L3b
            goto L44
        L3b:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L44:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L4f
            if (r1 == 0) goto L4f
            r3.put(r4, r1)
        L4f:
            java.lang.String r0 = "author_id"
            java.lang.Object r1 = r3.get(r0)
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L5c
            r2 = r1
            java.lang.String r2 = (java.lang.String) r2
        L5c:
            java.lang.String r1 = LJIIJJI(r2)
            java.lang.String r0 = "user_type"
            r3.put(r0, r1)
            java.lang.String r1 = LJII(r7)
            java.lang.String r0 = "chat_type"
            r3.put(r0, r1)
            java.lang.String r2 = X.0Otc.LIZIZ(r7)
            java.lang.String r1 = ""
            if (r2 != 0) goto L77
            r2 = r1
        L77:
            java.lang.String r0 = "conversation_id"
            r3.put(r0, r2)
            if (r8 == 0) goto Lde
            java.lang.String r9 = "chat_merge"
        L80:
            java.lang.String r0 = "platform"
            r3.put(r0, r9)
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09DI r0 = X.09UP.LIZ()
            java.lang.String r0 = r0.getCurUserId()
            if (r0 == 0) goto L95
            r1 = r0
        L95:
            java.lang.String r0 = "from_user_id"
            r3.put(r0, r1)
            java.lang.String r1 = LJIIIZ(r7)
            java.lang.String r0 = "to_user_id"
            r3.put(r0, r1)
            if (r7 == 0) goto Lbf
            int r0 = r7.isRecentTop5Contact()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "is_chat_list_top5"
            r3.put(r0, r1)
            int r0 = r7.isRecentContact()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "is_recent_contact"
            r3.put(r0, r1)
        Lbf:
            android.os.Bundle r1 = r6.extras
            java.lang.String r0 = "rank_num"
            int r0 = r1.getInt(r0)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "rank_index"
            r3.put(r0, r1)
            X.09tN r2 = X.09UP.LJ()
            org.json.JSONObject r1 = LJIIL(r3)
            java.lang.String r0 = "tiktokec_share_product"
            r2.LIZ(r0, r1)
            return
        Lde:
            boolean r0 = android.text.TextUtils.isEmpty(r9)
            if (r0 == 0) goto L80
            java.lang.String r9 = "chat_head"
            goto L80
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.ecommerce.EcommerceLogUtil.LIZLLL(com.ss.android.ugc.aweme.sharer.model.SharePackage, com.ss.android.ugc.aweme.im.contacts.api.model.IMContact, boolean, java.lang.String):void");
    }

    public final void LJ(SharePackage sharePackage, String str, List list) {
        String str2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LJIILIIL(((BaseSharePackage) sharePackage).extras.getString("product_query_params")));
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            str2 = "";
            if (!it.hasNext()) {
                break;
            }
            IMContact iMContact = (IMContact) it.next();
            LIZIZ.getClass();
            arrayList.add(LJII(iMContact));
            String strLIZIZ = 0Otc.LIZIZ(iMContact);
            if (strLIZIZ != null) {
                str2 = strLIZIZ;
            }
            arrayList2.add(str2);
            arrayList3.add(LJIIIZ(iMContact));
            arrayList4.add(Integer.valueOf(iMContact.isRecentTop5Contact()));
            arrayList5.add(Integer.valueOf(iMContact.isRecentContact()));
        }
        Object obj = linkedHashMap.get("author_id");
        linkedHashMap.put("user_type", LJIIJJI(obj instanceof String ? (String) obj : null));
        linkedHashMap.put("chat_type", arrayList.toString());
        linkedHashMap.put("conversation_id", arrayList2.toString());
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        linkedHashMap.put("from_user_id", curUserId != null ? curUserId : "");
        linkedHashMap.put("to_user_id", arrayList3.toString());
        linkedHashMap.put("is_chat_list_top5", arrayList4.toString());
        linkedHashMap.put("is_recent_contact", arrayList5.toString());
        linkedHashMap.put("is_with_text", Integer.valueOf(!TextUtils.isEmpty(str) ? 1 : 0));
        linkedHashMap.put("chat_cnt", Integer.valueOf(list.size()));
        09UP.LJ().LIZ("tiktokec_share_product_to_chat", LJIIL(linkedHashMap));
    }

    public final void LJFF(0Eoa r5, ShareProductContent shareProductContent, 0ub4 r7) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LJIILIIL(shareProductContent.getQueryParams()));
        Object obj = linkedHashMap.get("author_id");
        linkedHashMap.put("user_type", LJIIJJI(obj instanceof String ? (String) obj : null));
        linkedHashMap.put("chat_type", LJIIIIZZ(r5));
        linkedHashMap.put("message_type", "product_share");
        linkedHashMap.put("is_resend", Integer.valueOf((r5.getLocalExt() == null || !r5.getLocalExt().containsKey("key_resend")) ? 0 : 1));
        linkedHashMap.put("conversation_id", r5.getConversationId());
        linkedHashMap.put("from_user_id", Long.valueOf(r5.getSender()));
        linkedHashMap.put("to_user_id", LJIIJ(r5));
        linkedHashMap.put("send_status", 0MkP.LJ(r5) ? "success" : "failure");
        linkedHashMap.put("status_code", Integer.valueOf(SendMsgReportUtil.LIZIZ(r7)));
        if (r7 != null) {
            linkedHashMap.put("last_method", r7.LJJ ? "ws" : "http");
        }
        09UP.LJI.getClass();
        09UP.LJ().LIZ("tiktokec_send_message_response", LJIIL(linkedHashMap));
    }

    public final void LJI(int i, IMContact iMContact, SharePackage sharePackage) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LJIILIIL(((BaseSharePackage) sharePackage).extras.getString("product_query_params")));
        Object obj = linkedHashMap.get("author_id");
        linkedHashMap.put("user_type", LJIIJJI(obj instanceof String ? (String) obj : null));
        linkedHashMap.put("chat_type", LJII(iMContact));
        linkedHashMap.put("is_recent_contact", Integer.valueOf(iMContact.isRecentContact()));
        linkedHashMap.put("is_chat_list_top5", Integer.valueOf(iMContact.isRecentTop5Contact()));
        linkedHashMap.put("rank_index", Integer.valueOf(i));
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        linkedHashMap.put("from_user_id", curUserId);
        linkedHashMap.put("to_user_id", LJIIIZ(iMContact));
        09UP.LJ().LIZ("tiktokec_share_head_show", LJIIL(linkedHashMap));
    }
}

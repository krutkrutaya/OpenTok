package com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.bullet;

import X.00Ta;
import X.00fM;
import X.00wY;
import X.01vc;
import X.02xx;
import X.02y4;
import X.02y9;
import X.030D;
import X.030F;
import X.03GF;
import X.03Tx;
import X.03j7;
import X.047N;
import X.047Q;
import X.047S;
import X.0Bvg;
import X.0GO6;
import X.0H5B;
import X.0Ibs;
import X.0Rkp;
import X.0qqR;
import X.C1BJB;
import X.C1BJC;
import X.C1BKS;
import X.C1BO8;
import X.C1BOC;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.AbsOpenResultCallback;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceArchService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS52S1300000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchOpenSchemaMethod extends BaseBridgeMethod {
    public final C1BO8 helper;
    public final String name;
    public static final C1BJB Companion = new Object() { // from class: X.1BJB
    };
    public static final int $stable = 8;

    public SearchOpenSchemaMethod(0Bvg r4) {
        super(r4);
        this.name = "searchOpenSchema";
        this.helper = new C1BO8(r4, getName(), C1BOC.STABLE);
    }

    private final Map<String, String> jsonObjToMap(JSONObject jSONObject) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            linkedHashMap.put(next, JSONObjectProtectorUtils.getString(jSONObject, next));
        }
        return linkedHashMap;
    }

    private final void preCheckLoginStatusIfNecessary(JSONObject jSONObject, Function0<Unit> function0) {
        JSONObject jSONObjectOptJSONObject;
        if (jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("bundle_params")) == null || !jSONObjectOptJSONObject.optBoolean("click_on_live_card") || 03j7.LJFF().isLogin()) {
            function0.invoke();
        } else {
            ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJJJI(function0, (Function0) null);
        }
    }

    private final void setBtmCD(String str, View view, Map<String, String> map, String str2) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        IEcomSearchService iEcomSearchService;
        if (str == null || str.length() == 0) {
            return;
        }
        Uri uri = UriProtector.parse(str);
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "btm_c_code");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Throwable th) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        String str3 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "btm_d_code");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        } catch (Throwable th2) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = new 030F(th2);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        }
        String str4 = 030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) ? null : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        if (view != null) {
            if ((str3 == null && str4 == null && map == null) || (iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null)) == null) {
                return;
            }
            if (str3 == null) {
                str3 = "c0";
            }
            if (str4 == null) {
                str4 = "d0";
            }
            iEcomSearchService.LJIILLIIL(view, str3, str4, map, (01vc) null, str2);
        }
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r19) {
        String strCreateJumpSourceBtmTokenForJSB;
        String strLIZIZ;
        if (this.helper.LIZ(r19)) {
            return;
        }
        try {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("extra");
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
            }
            String strOptString = jSONObjectOptJSONObject.optString("btm");
            if (strOptString.length() > 0) {
                BtmSDK btmSDK = BtmSDK.INSTANCE;
                00wY r3 = new 00wY();
                r3.LIZ = strOptString;
                03GF r0 = (03GF) ((0H5B) this).contextProviderFactory.LIZIZ(03GF.class);
                r3.LIZIZ = PageFinder.via(r0 != null ? r0.u() : null);
                00Ta r1 = BcmParams.Companion;
                JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("bcm");
                r1.getClass();
                r3.LIZJ = 00Ta.LIZIZ(jSONObjectOptJSONObject2);
                strCreateJumpSourceBtmTokenForJSB = btmSDK.createJumpSourceBtmTokenForJSB(r3);
            } else {
                strCreateJumpSourceBtmTokenForJSB = null;
            }
            if (((IECommerceArchService) ServiceManager.get().getService(IECommerceArchService.class)).LIZ()) {
                String strOptString2 = jSONObject.optString("schema");
                03GF r02 = (03GF) ((0H5B) this).contextProviderFactory.LIZIZ(03GF.class);
                View viewU = r02 != null ? r02.u() : null;
                JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("page_data");
                Map<String, String> mapJsonObjToMap = jSONObjectOptJSONObject3 != null ? jsonObjToMap(jSONObjectOptJSONObject3) : null;
                if (0Rkp.LIZ() && mapJsonObjToMap == null) {
                    try {
                        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("log_params");
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (jSONObjectOptJSONObject4 != null) {
                            try {
                                strLIZIZ = 0Ibs.LIZIZ("search_id", jSONObjectOptJSONObject4);
                            } catch (Exception unused) {
                            }
                        } else {
                            strLIZIZ = null;
                        }
                        String strLIZIZ2 = jSONObjectOptJSONObject4 != null ? 0Ibs.LIZIZ("search_result_id", jSONObjectOptJSONObject4) : null;
                        String strLIZIZ3 = jSONObjectOptJSONObject4 != null ? 0Ibs.LIZIZ("search_entrance", jSONObjectOptJSONObject4) : null;
                        if (strLIZIZ != null) {
                            linkedHashMap.put("search_id", strLIZIZ);
                        }
                        if (strLIZIZ2 != null) {
                            linkedHashMap.put("search_result_id", strLIZIZ2);
                        }
                        if (strLIZIZ3 != null) {
                            linkedHashMap.put("search_entrance", strLIZIZ3);
                        }
                        mapJsonObjToMap = linkedHashMap;
                    } catch (Exception unused2) {
                    }
                }
                setBtmCD(strOptString2, viewU, mapJsonObjToMap, strCreateJumpSourceBtmTokenForJSB);
            }
            int i = C1BJC.LIZ[getHybridType().ordinal()];
            if (i == 1 || i == 2) {
                preCheckLoginStatusIfNecessary(jSONObject, new AwS52S1300000_32_I1(this, jSONObject, r19, strCreateJumpSourceBtmTokenForJSB, 0));
                return;
            }
            r19.LIZ(0, "Unsupported engine type: " + getHybridType());
        } catch (Exception e) {
            r19.LIZ(0, e.getMessage());
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void openSchemaWithOpt(JSONObject jSONObject, final 0GO6 r18, String str) {
        Map linkedHashMap;
        String string;
        Iterator<String> itKeys;
        String strOptString = jSONObject.optString("schema");
        String strOptString2 = jSONObject.optString("reactId");
        Bundle bundle = new Bundle();
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("bundle_params");
        if (jSONObjectOptJSONObject != null && (itKeys = jSONObjectOptJSONObject.keys()) != null) {
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objOpt = jSONObjectOptJSONObject.opt(next);
                if (objOpt != null) {
                    if (!Intrinsics.LJI("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", next) || 02xx.LJIIJJI(objOpt.toString()) == null) {
                        00fM.LJJIL(next, objOpt.toString(), bundle);
                    } else {
                        bundle.putInt(next, CastIntegerProtector.parseInt(objOpt.toString()));
                    }
                }
            }
        }
        Context contextLJ = SAFHelper.LJ(TextUtils.isEmpty(strOptString2) ? getContext() : getActivityById(strOptString2));
        if ((!(strOptString2 == null || strOptString2.length() == 0)) && strOptString2 != null) {
            contextLJ = getActivityById(strOptString2);
        }
        if (TextUtils.isEmpty(strOptString)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid schema param: ");
            sbLIZ.append(strOptString);
            r18.LIZ(-3, 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!(contextLJ instanceof Activity)) {
            r18.LIZ(0, "Context is not valid activity");
            return;
        }
        if (0qqR.LIZ(contextLJ, strOptString)) {
            r18.LIZ(0, "search top1 plugin unavailable");
            return;
        }
        if (TextUtils.isEmpty(strOptString)) {
            return;
        }
        if (str != null && str.length() != 0) {
            Uri.Builder builderBuildUpon = UriProtector.parse(strOptString).buildUpon();
            builderBuildUpon.appendQueryParameter("source_btm_token", str);
            strOptString = builderBuildUpon.build().toString();
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("log_params");
        if (047N.LIZ((String) null) && jSONObjectOptJSONObject2 != null) {
            Object objOpt2 = jSONObjectOptJSONObject2.opt("pass_through_log_params");
            if (objOpt2 == null || !(objOpt2 instanceof Map)) {
                objOpt2 = null;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            if (!(objOpt2 instanceof Map) || (linkedHashMap = (Map) objOpt2) == null) {
                linkedHashMap = new LinkedHashMap();
            }
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                Object key = entry.getKey();
                Map map = (Map) entry.getValue();
                ArrayList arrayList = new ArrayList();
                for (Map.Entry entry2 : map.entrySet()) {
                    Object key2 = entry2.getKey();
                    Object value = entry2.getValue();
                    if (value == null || (string = value.toString()) == null) {
                        string = "";
                    }
                    arrayList.add(new Pair(key2, string));
                }
                linkedHashMap2.put(key, new LinkedHashMap(02y9.LJIJJ(arrayList)));
            }
            047Q.LLJJIJIIJIL.getClass();
            047S.LJ(linkedHashMap2);
            jSONObjectOptJSONObject2.remove("pass_through_log_params");
        }
        SmartRoute smartRoute = new SmartRoute(contextLJ);
        smartRoute.withUrl(strOptString);
        smartRoute.withParam(bundle);
        smartRoute.withCallback(new AbsOpenResultCallback() { // from class: X.1BJA
            public final void onFail(String str2, String str3) {
                0GO6 r3 = r18;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("open url ");
                if (str2 == null) {
                    str2 = "";
                }
                sbLIZ2.append(str2);
                sbLIZ2.append(" with error: ");
                if (str3 == null) {
                    str3 = "";
                }
                sbLIZ2.append(str3);
                r3.LIZ(0, 02y4.LIZIZ(sbLIZ2));
            }

            public final void onSuccess(Intent intent) {
                r18.onSuccess(new JSONObject());
            }
        });
        String strOptString3 = jSONObject.optString("log_params");
        if (03Tx.LIZ(strOptString3)) {
            smartRoute.withParam("log_params_json_string", strOptString3);
        }
        smartRoute.open();
    }

    public final void putExtraData(JSONObject jSONObject) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("log_params");
        if (jSONObjectOptJSONObject != null) {
            linkedHashMap.putAll(jsonObjToMap(jSONObjectOptJSONObject));
        }
        HashMap<String, String> map = C1BKS.LJIIJJI;
        map.clear();
        map.putAll(linkedHashMap);
        047Q.LLJJIJIIJIL.getClass();
        047S.LJFF(linkedHashMap, false);
    }
}

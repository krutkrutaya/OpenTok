package com.ss.android.ugc.aweme.bullet.bridge.framework;

import X.00LE;
import X.04TW;
import X.0Bvg;
import X.0H5Q;
import X.0PV4;
import X.1HXc;
import X.1QXv;
import X.C280201Zj5;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import bj7.p;
import bj7.u;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.settings.PnsOpenThirdWebModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS156S1100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class OpenSchemaMethod extends BaseBridgeMethod {
    public static final C280201Zj5 Companion = new Object() { // from class: X.1Zj5
    };
    public 0H5Q access;
    public final String name;

    public OpenSchemaMethod(0Bvg r2) {
        super(r2);
        this.name = "openSchema";
        this.access = 0H5Q.PROTECT;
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

    private final void openSchema(String str) {
        Context context = getContext();
        if (context instanceof u) {
            context = ((p) context).LIZ();
        }
        Context contextLJ = SAFHelper.LJ(context);
        AFwS237S0000000_43_I1 aFwS237S0000000_43_I1 = AFwS237S0000000_43_I1.get$arr$(45);
        if (!(contextLJ instanceof Activity)) {
            aFwS237S0000000_43_I1.invoke(Boolean.valueOf(openSchemaByRouter(null, str)));
            return;
        }
        if (((Boolean) aFwS237S0000000_43_I1.invoke(((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).Q5().LIZLLL(contextLJ, str))).booleanValue() || ((Boolean) aFwS237S0000000_43_I1.invoke(Boolean.valueOf(openSchemaByRouter(contextLJ, str)))).booleanValue()) {
            return;
        }
        String strLJJII = str != null ? w.LJJII(str, "aweme", "sslocal", false) : null;
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ICommercializeFromMainOutService.class, false, false, false, 14, (Object) null);
        if (objPluggableSpi$default != null) {
            aFwS237S0000000_43_I1.invoke(Boolean.valueOf(((ICommercializeFromMainOutService) objPluggableSpi$default).LJ(contextLJ, strLJJII, (String) null, false)));
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    private final boolean openSchemaByRouter(Context context, String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        final AwS156S1100000_43_I1 awS156S1100000_43_I1 = new AwS156S1100000_43_I1(context, str, 0);
        if (!w.LJJIIZ(str, "aweme://lynxview", false)) {
            Uri uri = UriProtector.parse(str);
            if (!Intrinsics.LJI(uri != null ? uri.getScheme() : null, "http")) {
                if (!Intrinsics.LJI(uri != null ? uri.getScheme() : null, "https")) {
                    uri = (uri == null || UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url") == null) ? null : UriProtector.parse(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url"));
                }
            }
            if (context != null && uri != null) {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                PnsOpenThirdWebModel pnsOpenThirdWebModel = 1HXc.LIZ;
                PnsOpenThirdWebModel pnsOpenThirdWebModel2 = (PnsOpenThirdWebModel) settingsManagerLIZLLL.LJIIIIZZ("pns_openthirdweb", PnsOpenThirdWebModel.class, pnsOpenThirdWebModel);
                if (pnsOpenThirdWebModel2 == null) {
                    pnsOpenThirdWebModel2 = pnsOpenThirdWebModel;
                }
                if (1HXc.LIZ(uri, pnsOpenThirdWebModel2.sysDomainList)) {
                    new 1QXv(new ThirdPartyBizCert(0)).LIZIZ(context, uri.toString(), new 0PV4() { // from class: X.1Zj2
                        public final void LIZ(Context context2, String str2) {
                            awS156S1100000_43_I1.invoke();
                        }
                    }, (00LE) null);
                    return true;
                }
                PnsOpenThirdWebModel pnsOpenThirdWebModel3 = (PnsOpenThirdWebModel) SettingsManager.LIZLLL().LJIIIIZZ("pns_openthirdweb", PnsOpenThirdWebModel.class, pnsOpenThirdWebModel);
                if (pnsOpenThirdWebModel3 != null) {
                    pnsOpenThirdWebModel = pnsOpenThirdWebModel3;
                }
                if (1HXc.LIZ(uri, pnsOpenThirdWebModel.iabDomainList)) {
                    SparkThirdContext sparkThirdContext = new SparkThirdContext();
                    sparkThirdContext.url = uri.toString();
                    sparkThirdContext.bizCert = new ThirdPartyBizCert(0);
                    04TW.LIZIZ(context, sparkThirdContext);
                    return true;
                }
            }
        }
        return ((Boolean) awS156S1100000_43_I1.invoke()).booleanValue();
    }

    private final void putExtraData(JSONObject jSONObject) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("log");
        if (jSONObjectOptJSONObject != null) {
            linkedHashMap.putAll(jsonObjToMap(jSONObjectOptJSONObject));
            if (!linkedHashMap.isEmpty()) {
                ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJIIIIZZ(linkedHashMap);
            }
        }
    }

    public 0H5Q getAccess() {
        return this.access;
    }

    public String getName() {
        return this.name;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void handle(org.json.JSONObject r24, X.0GO6 r25) {
        /*
            Method dump skipped, instructions count: 536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.bullet.bridge.framework.OpenSchemaMethod.handle(org.json.JSONObject, X.0GO6):void");
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void setAccess(0H5Q r1) {
        this.access = r1;
    }
}

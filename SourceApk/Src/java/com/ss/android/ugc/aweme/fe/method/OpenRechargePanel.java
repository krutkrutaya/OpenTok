package com.ss.android.ugc.aweme.fe.method;

import X.00fM;
import X.02LM;
import X.03wg;
import X.04Ae;
import X.04oH;
import X.0Aeo;
import X.0JIw;
import X.0JIy;
import X.0pzq;
import X.1QHW;
import X.C20524172i;
import X.EnumC1781515yN;
import Y.AfS63S0400000_30_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.DialogFragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.fe.method.OpenRechargePanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class OpenRechargePanel extends BaseCommonJavaMethod {
    public OpenRechargePanel() {
        super(null);
    }

    public OpenRechargePanel(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
    }

    public final void LIZIZ(JSONObject jSONObject, Bundle bundle, 1QHW r9) {
        Context context;
        02LM r5;
        JSONObject jSONObjectOptJSONObject = jSONObject != null ? jSONObject.optJSONObject("track_info") : null;
        WeakReference<Context> weakReference = this.mContextRef;
        if (weakReference == null || (context = weakReference.get()) == null || (r5 = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        0Aeo r3 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
        0JIy r1 = new 0JIy();
        r1.LIZJ = 0pzq.LIZ(jSONObjectOptJSONObject);
        r1.LJIJJLI = EnumC1781515yN.JSB;
        DialogFragment dialogFragmentCreateRechargeDialogFragment = r3.createRechargeDialogFragment(r5, new 0JIw() { // from class: X.172h
            public final /* synthetic */ void LIZ() {
            }

            public final void LIZIZ(int i, int i2, String str) {
            }

            public final /* synthetic */ void LIZJ() {
            }

            public final void onFail() throws JSONException {
                OpenRechargePanel openRechargePanel = this.LIZ;
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("code", 0);
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("error_code", 10001);
                jSONObject2.put("args", jSONObject3);
                openRechargePanel.sendEvent("coinsRechargeStatus", jSONObject2, 3);
            }

            public final void onSuccess(long j) throws JSONException {
                OpenRechargePanel openRechargePanel = this.LIZ;
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("code", 1);
                openRechargePanel.sendEvent("coinsRechargeStatus", jSONObject2, 3);
            }
        }, bundle, r1);
        if (r3.canRedirectRechargeV3()) {
            r3.LJJJJL(r5, new C20524172i(this));
        }
        if (dialogFragmentCreateRechargeDialogFragment != null) {
            dialogFragmentCreateRechargeDialogFragment.showNow(r5.getSupportFragmentManager(), "OpenRechargePanel");
        }
        if (r9 != null) {
            r9.onSuccess((Object) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod
    public final void handle(JSONObject jSONObject, 1QHW r15) {
        String strOptString;
        long jOptLong;
        Bundle bundle = new Bundle();
        0Aeo r6 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
        String strOptString2 = null;
        if (jSONObject != null) {
            String str = (String) ((HashMap) 0pzq.LIZ(jSONObject.optJSONObject("track_info"))).get("charge_from");
            if (str == null) {
                str = "";
            }
            strOptString = jSONObject.optString("charge_from", str);
        } else {
            strOptString = null;
        }
        int chargeSourceFromChargeFromHash = r6.getChargeSourceFromChargeFromHash(strOptString, jSONObject != null ? jSONObject.optInt("key_bundle_charge_source", 0) : 0);
        long jOptLong2 = 0;
        if (jSONObject != null) {
            jOptLong = jSONObject.optLong("diamond_count", 0L);
            jOptLong2 = jSONObject.optLong("total_diamond_acount_needed", 0L);
            strOptString2 = jSONObject.optString("charge_reason");
        } else {
            jOptLong = 0;
        }
        bundle.putInt("key_bundle_charge_source", chargeSourceFromChargeFromHash);
        00fM.LJJIL("key_charge_reason", strOptString2, bundle);
        bundle.putLong("key_bundle_need_coins", jOptLong);
        bundle.putLong("key_bundle_total_coins", jOptLong2);
        boolean zIsRechargeV3CacheAvailable = r6.isRechargeV3CacheAvailable(chargeSourceFromChargeFromHash);
        if (!r6.canRedirectRechargeV3() || zIsRechargeV3CacheAvailable) {
            LIZIZ(jSONObject, bundle, r15);
        } else {
            r6.LJJLIIIJL(chargeSourceFromChargeFromHash).LJJLIIIJ(04oH.LIZIZ()).LJLILLLLZI(03wg.LIZ()).LJLI(new AfS63S0400000_30_I1(this, jSONObject, bundle, r15, 0), new AfS63S0400000_30_I1(this, jSONObject, bundle, r15, 1));
        }
    }

    @Override // com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

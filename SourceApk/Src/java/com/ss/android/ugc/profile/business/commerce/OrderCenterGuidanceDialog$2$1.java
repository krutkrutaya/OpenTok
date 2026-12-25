package com.ss.android.ugc.profile.business.commerce;

import X.00HA;
import X.C03M1;
import X.C03SW;
import X.C040A;
import X.C1483913i4;
import X.C15MY;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.google.gson.n;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class OrderCenterGuidanceDialog$2$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ String LL;

    public OrderCenterGuidanceDialog$2$1(String str) {
        this.LL = str;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) throws JSONException {
        00HA.LJ(this, lifecycleOwner);
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C1483913i4(new ReportTradeEntranceRequest(1), null), 3);
        n nVar = C15MY.LIZ;
        String str = this.LL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        jSONObject.put("page_name", "personal_homepage");
        jSONObject.put("previous_page", str);
        jSONObject.put("actionsheet_name", "order_center_shoptab_diversion_guide");
        jSONObject.put("mall_extra_info", C15MY.LIZ);
        C15MY.LJFF("tiktokec_enter_actionsheet", jSONObject);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}

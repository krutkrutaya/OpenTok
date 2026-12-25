package com.ss.android.ugc.aweme.services;

import X.02y9;
import X.0BOg;
import X.C14F0;
import X.C14F1;
import X.C14F5;
import X.C14M9;
import X.C1633214Er;
import X.C1633614Ev;
import X.C1633714Ew;
import X.C1634014Ez;
import X.C1699614bl;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RnAndH5Service implements C14F0 {
    public static final int $stable = 0;

    @Override // X.C14F0
    public 0BOg getJavaMethodByName(WeakReference<Context> weakReference, IESJsBridge iESJsBridge, String str) {
        switch (str.hashCode()) {
            case -1863948490:
                if (str.equals("update_account_info")) {
                    return new C1699614bl();
                }
                return null;
            case -504370528:
                if (str.equals("open_2sv")) {
                    return new C1633614Ev(weakReference);
                }
                return null;
            case -318443352:
                if (str.equals("recentLoginUsersInfo")) {
                    return new C14F5(iESJsBridge);
                }
                return null;
            case 940754656:
                if (str.equals("loginFromH5")) {
                    return new C1633714Ew(weakReference, iESJsBridge);
                }
                return null;
            case 1825757683:
                if (str.equals("loginH5Failed")) {
                    return new C1633214Er();
                }
                return null;
            default:
                return null;
        }
    }

    public Map<String, Class<?>> getJavaMethodClass() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("recentLoginUsersInfo", C14F5.class), new Pair("open_2sv", C1633614Ev.class), new Pair("loginH5Failed", C1633214Er.class), new Pair("loginFromH5", C1633714Ew.class), new Pair("update_account_info", C1699614bl.class)});
    }

    public Map<String, 0BOg> getJavaMethods(WeakReference<Context> weakReference, IESJsBridge iESJsBridge) {
        return 02y9.LJIIIZ(new Pair[]{new Pair("recentLoginUsersInfo", new C14F5(iESJsBridge)), new Pair("open_2sv", new C1633614Ev(weakReference)), new Pair("loginH5Failed", new C1633214Er()), new Pair("loginFromH5", new C1633714Ew(weakReference, iESJsBridge)), new Pair("update_account_info", new C1699614bl())});
    }

    @Override // X.C14F0
    public void notifyFromRnAndH5(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        try {
            if (TextUtils.equals("find_account_back", JSONObjectProtectorUtils.getString(jSONObject, "eventName"))) {
                JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "data");
                JSONObjectProtectorUtils.getString(jSONObject2, "platform");
                C1634014Ez.LIZ(new C14F1(new JSONObject(JSONObjectProtectorUtils.getString(jSONObject2, "user_info"))));
                C14M9.LIZ(4);
            } else if (TextUtils.equals("rebindPhone_certify_success", JSONObjectProtectorUtils.getString(jSONObject, "eventName"))) {
                C14M9.LIZ(8);
            }
            if (TextUtils.equals(JSONObjectProtectorUtils.getString(jSONObject, "eventName"), "account_recover_done")) {
                C14M9.LIZ(12);
            }
        } catch (Exception unused) {
        }
    }
}

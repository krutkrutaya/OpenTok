package com.ss.android.ugc.aweme.jsbridge;

import X.02yS;
import X.030C;
import X.03nS;
import X.064S;
import X.06FZ;
import X.06ts;
import X.06uW;
import X.06uh;
import X.06vA;
import X.0CrU;
import X.0CsZ;
import X.AnonymousClass0522;
import X.C042004Nl;
import X.C1QWX;
import X.C256961Qiu;
import X.InterfaceC257071Qj5;
import X.InterfaceC257231QjL;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.ss.android.common.applog.AppLog;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class JsBridge2PermissionConfigurator implements InterfaceC257071Qj5 {

    public interface NetRequest {
        @06ts
        064S<String> postBody(@06vA String str, @06uW TypedOutput typedOutput, @06uh List<06FZ> list);
    }

    public static void LJIIJJI(String str, JSONObject jSONObject) throws JSONException {
        Boolean boolValueOf;
        JSONObject jSONObject2 = new JSONObject();
        if (str == null) {
            boolValueOf = null;
        } else {
            try {
                boolValueOf = Boolean.valueOf(str.isEmpty());
            } catch (Exception e) {
                try {
                    jSONObject2.put("exception", e.getMessage());
                } catch (Exception unused) {
                }
            }
        }
        jSONObject2.put("body_null_or_empty", boolValueOf);
        if (str != null && !str.isEmpty()) {
            if (jSONObject == null) {
                jSONObject = new JSONObject(str);
            }
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
            jSONObject2.put("status", jSONObject.optInt("status", -1128)).put("currentData_is_null", jSONObjectOptJSONObject == null).put("currentPackages_is_null", (jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optJSONObject("packages") : null) == null);
        }
        0CrU.LIZJ("jsb_auth_jsb2_do_post_success", jSONObject2);
    }

    @Override // X.InterfaceC257071Qj5
    public final InterfaceC257231QjL LIZ() {
        return new InterfaceC257231QjL() { // from class: X.1QWU
            @Override // X.InterfaceC257231QjL
            public final void LIZ(String str, C1QWT c1qwt) {
                c1qwt.LIZ(KevaImpl.getRepo("jsbridge2-permission", 1).getString(str, ""));
                try {
                    0CrU.LIZJ("jsb_auth_jsb2_read", new JSONObject().put("key", str));
                } catch (Exception unused) {
                }
            }

            @Override // X.InterfaceC257231QjL
            public final void LIZIZ(String str, String str2) {
                Keva repo = KevaImpl.getRepo("jsbridge2-permission", 1);
                if (str == "com.bytedance.ies.web.jsbridge2.PermissionConfigRepository.permission_config_response") {
                    repo.storeBoolean("jsb_permission_write", false);
                    repo.storeInt("jsb_permission_string_length", str2.length());
                }
                repo.storeString(str, str2);
                if (str == "com.bytedance.ies.web.jsbridge2.PermissionConfigRepository.permission_config_response") {
                    repo.storeBoolean("jsb_permission_write", true);
                }
                try {
                    0CrU.LIZJ("jsb_auth_jsb2_write", new JSONObject().put("key", str));
                } catch (Exception unused) {
                }
            }
        };
    }

    @Override // X.InterfaceC257071Qj5
    public final Executor LIZIZ() {
        return 02yS.LIZJ();
    }

    @Override // X.InterfaceC257071Qj5
    public final /* synthetic */ void LIZJ() {
    }

    @Override // X.InterfaceC257071Qj5
    public final Collection<String> LIZLLL() {
        LinkedList linkedList = new LinkedList();
        linkedList.add("webcast");
        return linkedList;
    }

    @Override // X.InterfaceC257071Qj5
    public final String LJ() {
        return "https://jsb-va.tiktokv.com/src/server/v2/package";
    }

    @Override // X.InterfaceC257071Qj5
    public final String LJFF() throws JSONException {
        String strLIZJ = 0CsZ.LIZJ();
        try {
            JSONObject jSONObjectPut = new JSONObject().put("is_empty", TextUtils.isEmpty(strLIZJ));
            if (!TextUtils.isEmpty(strLIZJ)) {
                jSONObjectPut.put("res_length", strLIZJ.length());
            }
            0CrU.LIZJ("jsb_auth_jsb2_PermissionConfigResponse", jSONObjectPut);
        } catch (Exception unused) {
        }
        return strLIZJ;
    }

    @Override // X.InterfaceC257071Qj5
    public final void LJI(String str, byte[] bArr, C256961Qiu c256961Qiu) throws JSONException {
        try {
            NetRequest netRequest = (NetRequest) 03nS.LJIIIZ(NetRequest.class, str);
            ArrayList arrayList = new ArrayList();
            arrayList.add(new 06FZ("ContentType", "application/json"));
            JSONObject jSONObject = null;
            String str2 = (String) netRequest.postBody(str, new TypedByteArray((String) null, bArr, new String[0]), arrayList).execute().LIZIZ;
            if (C042004Nl.LJIJI && str2 != null && !str2.isEmpty()) {
                try {
                    jSONObject = new JSONObject(str2);
                } catch (Exception unused) {
                }
            }
            c256961Qiu.LIZIZ(str2, jSONObject);
            LJIIJJI(str2, jSONObject);
        } catch (Exception e) {
            c256961Qiu.LIZ(e);
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("exception", e.getMessage());
            } catch (Exception unused2) {
            }
            0CrU.LIZJ("jsb_auth_jsb2_do_post_failed", jSONObject2);
        }
    }

    @Override // X.InterfaceC257071Qj5
    public final String LJII() {
        return 030C.LIZJ();
    }

    @Override // X.InterfaceC257071Qj5
    public final int LJIIIIZZ() {
        return 030C.LJIIIZ;
    }

    @Override // X.InterfaceC257071Qj5
    public final void LJIIIZ() {
    }

    @Override // X.InterfaceC257071Qj5
    public final String LJIIJ() {
        return AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
    }

    @Override // X.InterfaceC257071Qj5
    public final C1QWX Tg() {
        return C1QWX.US;
    }

    @Override // X.InterfaceC257071Qj5
    public final String y1() {
        return AnonymousClass0522.LIZ();
    }
}

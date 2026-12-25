package com.ss.android.ugc.aweme.app.api;

import X.02y4;
import X.04kL;
import X.065T;
import X.06FZ;
import X.0Chs;
import X.0DVx;
import X.0L3m;
import X.0L3n;
import X.0Lam;
import X.0LhA;
import X.0M1i;
import X.1X1m;
import X.C030C;
import X.C03T3;
import X.C90530le4;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.ApiMonitorService;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.ExecutionException;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class Api {
    public static final String LIZ;
    public static final String LIZIZ;
    public static NetApi LIZJ;

    static {
        String str = C030C.LJII.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        LIZ = strLIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("/aweme/v1/upload/image/");
        LIZIZ = 02y4.LIZIZ(sbLIZ2);
    }

    public static void LIZ(String str, String str2) {
        JSONObject jSONObjectOptJSONObject;
        if (C03T3.LJ(str)) {
            throw new C90530le4();
        }
        JSONObject jSONObject = new JSONObject(str);
        if (LJFF(jSONObject)) {
            return;
        }
        if (jSONObject.has("message") && TextUtils.equals(jSONObject.optString("message"), "error") && (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) != null) {
            0Chs r1 = new 0Chs(jSONObjectOptJSONObject.optInt("error_code"));
            r1.setErrorMsg(jSONObjectOptJSONObject.optString("description", _UrlKt.FRAGMENT_ENCODE_SET));
            r1.setResponse(str);
            r1.setUrl(str2);
            throw r1;
        }
        0Chs r12 = new 0Chs(jSONObject.optInt("status_code"));
        r12.setErrorMsg(jSONObject.optString("message", _UrlKt.FRAGMENT_ENCODE_SET));
        r12.setErrorMsg(jSONObject.optString("status_msg", _UrlKt.FRAGMENT_ENCODE_SET));
        r12.setPrompt(jSONObject.optString("prompts", _UrlKt.FRAGMENT_ENCODE_SET));
        r12.setResponse(str);
        r12.setUrl(str2);
        r12.setBlockCode(jSONObject.optInt("block_code"));
        throw r12;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Chs */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0DVx */
    public static void LIZIZ(String str, String str2, JSONObject jSONObject) throws 0DVx, 0Chs {
        JSONObject jSONObjectOptJSONObject;
        if (C03T3.LJ(str)) {
            throw new C90530le4();
        }
        if (LJFF(jSONObject)) {
            return;
        }
        if (jSONObject.has("message") && TextUtils.equals(jSONObject.optString("message"), "error") && (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) != null) {
            0Chs r1 = new 0Chs(jSONObjectOptJSONObject.optInt("error_code"));
            r1.setErrorMsg(jSONObjectOptJSONObject.optString("description", _UrlKt.FRAGMENT_ENCODE_SET));
            r1.setResponse(str);
            r1.setUrl(str2);
            throw r1;
        }
        0Chs r12 = new 0Chs(jSONObject.optInt("status_code"));
        r12.setErrorMsg(jSONObject.optString("message", _UrlKt.FRAGMENT_ENCODE_SET));
        r12.setErrorMsg(jSONObject.optString("status_msg", _UrlKt.FRAGMENT_ENCODE_SET));
        r12.setPrompt(jSONObject.optString("prompts", _UrlKt.FRAGMENT_ENCODE_SET));
        r12.setResponse(str);
        r12.setUrl(str2);
        r12.setBlockCode(jSONObject.optInt("block_code"));
        throw r12;
    }

    public static Object LIZJ(String str, 0L3m r8, String str2, 0M1i r10, Object obj) throws Throwable {
        boolean zLIZIZ;
        C030C.LIZ();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (!zLIZIZ && (TextUtils.isEmpty(str) || !str.contains("/aweme/v1/feed/?type=0"))) {
            throw new IOException();
        }
        if (LIZJ == null) {
            LIZJ = (NetApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(NetApi.class);
        }
        ArrayList arrayList = new ArrayList();
        if (r10 != null) {
            ArrayList arrayList2 = (ArrayList) r10.LL;
            for (0Lam r0 : (0Lam[]) arrayList2.toArray(new 0Lam[arrayList2.size()])) {
                arrayList.add(new 06FZ(r0.getName(), r0.getValue()));
            }
        }
        try {
            return LJI((String) LIZJ.doGet(str, arrayList, obj).get(), r8, str2, str);
        } catch (ExecutionException e) {
            throw e.getCause();
        }
    }

    public static <T> T LIZLLL(int i, String str, Class<T> cls, String str2, 0M1i r6, Object obj) {
        boolean zPush = MethodIDManager.push(137651);
        if (String.class.equals(cls)) {
            T t = (T) LIZJ(str, 1X1m.LIZ, str2, r6, null);
            if (zPush) {
                MethodIDManager.pop();
            }
            return t;
        }
        T t2 = (T) LIZJ(str, new 0LhA(cls), str2, r6, obj);
        if (zPush) {
            MethodIDManager.pop();
        }
        return t2;
    }

    public static <T> T LJ(String str, int i, String str2, 0L3m<T> r4, String str3) throws IOException {
        boolean zLIZIZ;
        C030C.LIZ();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (zLIZIZ) {
            return (T) LJI(NetworkUtils.postFile(i, str, "file", str2), r4, str3, str);
        }
        throw new IOException();
    }

    public static boolean LJFF(JSONObject jSONObject) {
        if (jSONObject.has("statusCode") && jSONObject.optInt("statusCode") == 0) {
            return true;
        }
        if (jSONObject.has("status_code") && jSONObject.optInt("status_code") == 0) {
            return true;
        }
        return jSONObject.has("message") && TextUtils.equals("success", jSONObject.optString("message"));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Chs */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0DVx */
    /* JADX WARN: Type inference failed for: r1v0, types: [T, org.json.JSONObject] */
    public static <T> T LJI(String str, 0L3m<T> r6, String str2, String str3) throws 0DVx, 0Chs {
        JSONObject jSONObjectOptJSONObject;
        if (C03T3.LJ(str)) {
            throw new C90530le4();
        }
        ?? r1 = (T) new JSONObject(str);
        if (LJFF(r1)) {
            try {
                if (!TextUtils.isEmpty(str2)) {
                    return (T) r6.LIZ(r1.opt(str2));
                }
                if ((r6 instanceof 0LhA) && ((0LhA) r6).LIZ == null) {
                    return r1;
                }
                if (!(r6 instanceof 0L3n)) {
                    return (T) r6.LIZ(str);
                }
                return r1;
            } catch (Exception unused) {
                return null;
            }
        }
        if (r1.has("message") && TextUtils.equals(r1.optString("message"), "error") && (jSONObjectOptJSONObject = r1.optJSONObject("data")) != null) {
            ApiMonitorService.Companion.getInstance().apiMonitor(str3, _UrlKt.FRAGMENT_ENCODE_SET, str);
            0Chs r12 = new 0Chs(jSONObjectOptJSONObject.optInt("error_code"));
            r12.setErrorMsg(jSONObjectOptJSONObject.optString("description", _UrlKt.FRAGMENT_ENCODE_SET));
            r12.setResponse(str);
            r12.setUrl(str3);
            throw r12;
        }
        0Chs r2 = new 0Chs(r1.optInt("status_code"));
        r2.setErrorMsg(r1.optString("message", _UrlKt.FRAGMENT_ENCODE_SET));
        r2.setErrorMsg(r1.optString("status_msg", _UrlKt.FRAGMENT_ENCODE_SET));
        r2.setPrompt(r1.optString("prompts", _UrlKt.FRAGMENT_ENCODE_SET));
        r2.setResponse(str);
        r2.setUrl(str3);
        r2.setBlockCode(r1.optInt("block_code"));
        ApiMonitorService.Companion.getInstance().apiMonitor(str3, _UrlKt.FRAGMENT_ENCODE_SET, str);
        throw r2;
    }
}

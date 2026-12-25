package com.bytedance.vcloud.strategy;

import X.03nS;
import X.C064S;
import X.C06GO;
import X.C275406tE;
import X.C357307Fj;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.ttnet.INetworkApi;
import com.ss.android.common.applog.AppLog;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class VCHttpWrapperBridge {
    public static VCHttpWrapperBridge sInstance;

    private void handleCall(C064S<String> c064s, boolean z, IHttpResponseCallback iHttpResponseCallback) {
        if (c064s == null) {
            if (iHttpResponseCallback != null) {
                iHttpResponseCallback.onComplete((String) null, -1);
            }
        } else {
            if (z) {
                c064s.enqueue(new 1(this, iHttpResponseCallback));
                return;
            }
            try {
                C06GO<String> c06goExecute = c064s.execute();
                String str = c06goExecute.LIZIZ;
                if (iHttpResponseCallback != null) {
                    iHttpResponseCallback.onComplete(str, c06goExecute.LIZ.LIZIZ);
                }
            } catch (Throwable unused) {
                if (iHttpResponseCallback != null) {
                    try {
                        iHttpResponseCallback.onComplete((String) null, -1);
                    } catch (Throwable th) {
                        c064s.cancel();
                        throw th;
                    }
                }
            }
            c064s.cancel();
        }
    }

    public static VCHttpWrapperBridge inst() {
        if (sInstance == null) {
            synchronized (VCHttpWrapperBridge.class) {
                if (sInstance == null) {
                    sInstance = new VCHttpWrapperBridge();
                }
            }
        }
        return sInstance;
    }

    private Pair<String, String> parseUrlInternal(String str, Map<String, String> map) {
        try {
            return C357307Fj.LIZJ(str, map);
        } catch (IOException unused) {
            return null;
        }
    }

    private void sendRequestByGet(String str, IHttpResponseCallback iHttpResponseCallback, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Pair<String, String> urlInternal = parseUrlInternal(str, linkedHashMap);
        if (urlInternal == null) {
            iHttpResponseCallback.onComplete((String) null, -1);
            return;
        }
        String str2 = (String) urlInternal.first;
        String strAddCommonParams = AppLog.addCommonParams(str, true);
        INetworkApi iNetworkApi = (INetworkApi) 03nS.LJIIIZ(INetworkApi.class, str2);
        C275406tE c275406tE = new C275406tE();
        c275406tE.LIZJ = 15000L;
        c275406tE.LIZLLL = 15000L;
        c275406tE.LJ = 15000L;
        handleCall(iNetworkApi.doGet(true, 5242880, strAddCommonParams, linkedHashMap, (List) null, c275406tE), z, iHttpResponseCallback);
    }

    private String sendRequestByNative(String str, String str2) {
        String[] strArr = {""};
        sendRequest(str, str2, new 2(this, strArr), false);
        return strArr[0];
    }

    private void sendRequestByPost(String str, String str2, IHttpResponseCallback iHttpResponseCallback, boolean z) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            iHttpResponseCallback.onComplete((String) null, -1);
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Pair<String, String> urlInternal = parseUrlInternal(str, linkedHashMap);
        if (urlInternal == null || TextUtils.isEmpty(str2)) {
            iHttpResponseCallback.onComplete((String) null, -1);
            return;
        }
        String str3 = (String) urlInternal.first;
        try {
            handleCall(((INetworkApi) 03nS.LJIIIZ(INetworkApi.class, str3)).postBody(5242880, AppLog.addCommonParams(str, true), linkedHashMap, new TypedByteArray("application/json; charset=utf-8", str2.getBytes("UTF-8"), new String[0]), (List) null), z, iHttpResponseCallback);
        } catch (UnsupportedEncodingException unused) {
            iHttpResponseCallback.onComplete((String) null, -1);
        }
    }

    public void sendRequest(String str, String str2, IHttpResponseCallback iHttpResponseCallback, boolean z) {
        if (iHttpResponseCallback == null) {
            return;
        }
        if (TextUtils.isEmpty(str2)) {
            sendRequestByGet(str, iHttpResponseCallback, z);
        } else {
            sendRequestByPost(str, str2, iHttpResponseCallback, z);
        }
    }
}

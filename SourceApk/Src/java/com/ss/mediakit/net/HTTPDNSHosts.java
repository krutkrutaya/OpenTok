package com.ss.mediakit.net;

import X.00fM;
import X.02y4;
import android.os.Handler;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.mediakit.medialoader.AVMDLLog;
import com.ss.mediakit.net.AVMDLNetClient;
import java.lang.reflect.Method;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class HTTPDNSHosts {
    public static String mTTDNSServer = "/q?host=";
    public boolean mCancelled;
    public Handler mHandler;
    public String[] mHostnames;
    public int mHttpDNSType;
    public String mId;
    public AVMDLNetClient mNetClient;

    public HTTPDNSHosts(String[] strArr, AVMDLNetClient aVMDLNetClient, int i, Handler handler) throws Exception {
        this.mHttpDNSType = 2;
        if (i != 2) {
            AVMDLLog.d("BatchParseHTTPDNSHosts", "create fail type is not own");
            throw new Exception("type is not own");
        }
        if (strArr == null || strArr.length == 0) {
            AVMDLLog.d("BatchParseHTTPDNSHosts", "host array is valid");
            throw new Exception("host array is valid");
        }
        this.mHttpDNSType = i;
        this.mHostnames = strArr;
        this.mNetClient = aVMDLNetClient;
        if (aVMDLNetClient == null) {
            this.mNetClient = new AVMDLHTTPNetwork();
        }
        this.mHttpDNSType = i;
        this.mHandler = handler;
    }

    private String _getURL() {
        StringBuilder sb = new StringBuilder();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(AVMDLDNSParser.mGlobalOwnDNSParseHost);
        sbLIZ.append(mTTDNSServer);
        sb.append(02y4.LIZIZ(sbLIZ));
        int i = 0;
        int i2 = 0;
        while (true) {
            String[] strArr = this.mHostnames;
            if (i >= strArr.length) {
                return sb.toString();
            }
            if (!TextUtils.isEmpty(strArr[i])) {
                if (i2 == 0) {
                    sb.append(this.mHostnames[i]);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(",");
                    sbLIZ2.append(this.mHostnames[i]);
                    sb.append(02y4.LIZIZ(sbLIZ2));
                }
                i2++;
            }
            i++;
        }
    }

    private void parseResult(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        try {
            JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, "dns");
            for (int i = 0; i < jSONArray.length(); i++) {
                AVMDLDNSInfo aVMDLDNSInfo = parserResultForSingleHost(JSONArrayProtectorUtils.getJSONObject(jSONArray, i));
                if (aVMDLDNSInfo != null) {
                    IPCache.getInstance().put(aVMDLDNSInfo.mHost, aVMDLDNSInfo);
                }
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parse json exception");
            sbLIZ.append(e);
            AVMDLLog.d("BatchParseHTTPDNSHosts", 02y4.LIZIZ(sbLIZ));
        }
    }

    private AVMDLDNSInfo parserResultForSingleHost(JSONObject jSONObject) {
        String strOptString;
        long jCurrentTimeMillis;
        String string;
        int i = this.mHttpDNSType;
        String str = "";
        if (i == 2 || i == 1) {
            if (jSONObject != null && jSONObject.length() != 0) {
                int iOptInt = jSONObject.has("ttl") ? jSONObject.optInt("ttl") : 60;
                strOptString = jSONObject.has("host") ? jSONObject.optString("host") : null;
                jCurrentTimeMillis = System.currentTimeMillis() + (iOptInt * 1000);
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("ips");
                if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() != 0) {
                    for (int i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                        try {
                            string = JSONArrayProtectorUtils.getString(jSONArrayOptJSONArray, i2);
                        } catch (Exception unused) {
                            string = null;
                        }
                        if (!TextUtils.isEmpty(string)) {
                            str = TextUtils.isEmpty(str) ? str + string : str + "," + string;
                        }
                    }
                }
            }
            return null;
        }
        jCurrentTimeMillis = 0;
        strOptString = null;
        if (TextUtils.isEmpty(strOptString) || TextUtils.isEmpty(str)) {
            AVMDLLog.d("BatchParseHTTPDNSHosts", "parse result is null");
            return null;
        }
        AVMDLLog.d("BatchParseHTTPDNSHosts", 00fM.l4(Locale.US, "parse result host:%s ips:%s expiredT:%d", new Object[]{strOptString, str, Long.valueOf(jCurrentTimeMillis)}));
        return new AVMDLDNSInfo(this.mHttpDNSType, strOptString, str, jCurrentTimeMillis, this.mId);
    }

    public void _handleResponse(JSONObject jSONObject, Error error) {
        Locale locale = Locale.US;
        AVMDLLog.d("BatchParseHTTPDNSHosts", 00fM.l4(locale, "****http dns id:%s type:%d", new Object[]{this.mId, Integer.valueOf(this.mHttpDNSType)}));
        if (error != null) {
            AVMDLLog.d("BatchParseHTTPDNSHosts", 00fM.l4(locale, "handle response receive err:%s", new Object[]{error.errStr}));
            return;
        }
        if (jSONObject == null || jSONObject.length() == 0) {
            AVMDLLog.d("BatchParseHTTPDNSHosts", 00fM.l4(locale, "json null err", new Object[0]));
            return;
        }
        try {
            parseResult(jSONObject);
        } catch (Throwable th) {
            AVMDLLog.d("BatchParseHTTPDNSHosts", 00fM.l4(Locale.US, "handle response exception:%s", new Object[]{th.toString()}));
        }
        AVMDLLog.d("BatchParseHTTPDNSHosts", 00fM.l4(Locale.US, "****parse end", new Object[0]));
    }

    public void cancel() {
        if (this.mCancelled) {
            return;
        }
        this.mCancelled = true;
        this.mNetClient.cancel();
    }

    public void start() throws SecurityException {
        String str_getURL = _getURL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("batch http dns  url:");
        sbLIZ.append(str_getURL);
        AVMDLLog.d("BatchParseHTTPDNSHosts", 02y4.LIZIZ(sbLIZ));
        for (Method method : this.mNetClient.getClass().getDeclaredMethods()) {
            if (method.getName().equals("startTask") && method.getParameterTypes().length == 5) {
                this.mNetClient.startTask(str_getURL, null, null, 0, new AVMDLNetClient.CompletionListener() { // from class: com.ss.mediakit.net.HTTPDNSHosts.1
                    @Override // com.ss.mediakit.net.AVMDLNetClient.CompletionListener
                    public void onCompletion(JSONObject jSONObject, Error error) {
                        HTTPDNSHosts.this._handleResponse(jSONObject, error);
                    }
                });
                return;
            }
        }
        this.mNetClient.startTask(str_getURL, null, new AVMDLNetClient.CompletionListener() { // from class: com.ss.mediakit.net.HTTPDNSHosts.2
            @Override // com.ss.mediakit.net.AVMDLNetClient.CompletionListener
            public void onCompletion(JSONObject jSONObject, Error error) {
                HTTPDNSHosts.this._handleResponse(jSONObject, error);
            }
        });
    }
}

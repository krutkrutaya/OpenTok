package com.bytedance.common.wschannel.model;

import X.C98110Iqn;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.bytedance.common.wschannel.app.IWsApp;
import com.bytedance.common.wschannel.model.SsWsApp;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class SsWsApp implements IWsApp, Parcelable {
    public static final Parcelable.Creator<SsWsApp> CREATOR = new Parcelable.Creator<SsWsApp>() { // from class: X.0Iqs
        @Override // android.os.Parcelable.Creator
        public final SsWsApp createFromParcel(Parcel parcel) {
            return new SsWsApp(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final SsWsApp[] newArray(int i) {
            return new SsWsApp[i];
        }
    };
    public boolean LL;
    public final List<Integer> LLJJIJI;
    public String LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public String appKey;
    public int channelId;
    public String extra;
    public int fPid;
    public Map<String, String> headers;
    public int mAppId;
    public int mAppVersion;
    public String mDeviceId;
    public String mInstallId;
    public int mPlatform;
    public List<String> urls;

    public SsWsApp() {
        this.headers = new HashMap();
        this.urls = new ArrayList();
        this.LLJJIJI = new ArrayList();
    }

    public SsWsApp(int i, int i2, String str, String str2, List list, int i3, int i4, int i5, String str3, String str4, boolean z, List list2, String str5, int i6, boolean z2, C98110Iqn c98110Iqn) {
        this.headers = new HashMap();
        this.urls = new ArrayList();
        this.LLJJIJI = new ArrayList();
        this.mAppId = i2;
        this.channelId = i;
        this.mDeviceId = str;
        this.mInstallId = str2;
        if (list != null) {
            this.urls.addAll(list);
        }
        this.mAppVersion = i3;
        this.mPlatform = i4;
        this.fPid = i5;
        this.appKey = str3;
        this.extra = str4;
        Map<String, String> map = c98110Iqn.LJIIJ;
        if (map != null) {
            this.headers.putAll(map);
        }
        this.LL = z;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = str5;
        this.LLJJIJIL = i6;
        this.LLJJJ = z2;
    }

    public SsWsApp(Parcel parcel) {
        this.headers = new HashMap();
        this.urls = new ArrayList();
        this.LLJJIJI = new ArrayList();
        int i = parcel.readInt();
        this.headers = new HashMap(i);
        for (int i2 = 0; i2 < i; i2++) {
            this.headers.put(parcel.readString(), parcel.readString());
        }
        this.urls = parcel.createStringArrayList();
        this.channelId = parcel.readInt();
        this.extra = parcel.readString();
        this.mAppId = parcel.readInt();
        this.mDeviceId = parcel.readString();
        this.mInstallId = parcel.readString();
        this.mAppVersion = parcel.readInt();
        this.mPlatform = parcel.readInt();
        this.fPid = parcel.readInt();
        this.appKey = parcel.readString();
        this.LL = parcel.readByte() != 0;
        int i3 = parcel.readInt();
        for (int i4 = 0; i4 < i3; i4++) {
            this.LLJJIJI.add(Integer.valueOf(parcel.readInt()));
        }
        this.LLJJIJIIJIL = parcel.readString();
        this.LLJJIJIL = parcel.readInt();
        this.LLJJJ = parcel.readByte() != 0;
    }

    public final void LIZ(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        this.channelId = jSONObject.optInt("channel_id");
        this.mAppId = jSONObject.optInt("app_id");
        this.mDeviceId = jSONObject.optString("device_id");
        this.mInstallId = jSONObject.optString("install_id");
        this.mAppVersion = jSONObject.optInt("app_version");
        this.mPlatform = jSONObject.optInt("platform");
        this.fPid = jSONObject.optInt("fpid");
        this.appKey = jSONObject.optString("app_kay");
        this.extra = jSONObject.optString("extra");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("urls");
        this.urls.clear();
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                this.urls.add(jSONArrayOptJSONArray.optString(i));
            }
        }
        this.LL = jSONObject.optBoolean("private_protocol_enable");
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("service_id_list");
        this.LLJJIJI.clear();
        if (jSONArrayOptJSONArray2 != null) {
            int length2 = jSONArrayOptJSONArray2.length();
            for (int i2 = 0; i2 < length2; i2++) {
                this.LLJJIJI.add(Integer.valueOf(jSONArrayOptJSONArray2.optInt(i2)));
            }
        }
        this.LLJJIJIIJIL = jSONObject.optString("private_protocol_url");
        this.LLJJIJIL = jSONObject.optInt("transport_mode");
        this.LLJJJ = jSONObject.optBoolean("disable_fallback_websocket");
        this.headers.clear();
        Map<String, String> map = this.headers;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("headers");
        HashMap map2 = new HashMap();
        if (jSONObjectOptJSONObject != null) {
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (!TextUtils.isEmpty(next)) {
                    Object objOpt = jSONObjectOptJSONObject.opt(next);
                    map2.put(next, objOpt == null ? null : objOpt.toString());
                }
            }
        }
        map.putAll(map2);
    }

    @Override // com.bytedance.common.wschannel.app.IWsApp
    public final JSONObject LJLIIIL() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("channel_id", this.channelId);
        jSONObject.put("app_id", this.mAppId);
        jSONObject.put("device_id", this.mDeviceId);
        jSONObject.put("install_id", this.mInstallId);
        JSONArray jSONArray = new JSONArray();
        List<String> list = this.urls;
        if (list != null) {
            Iterator<String> it2 = list.iterator();
            while (it2.hasNext()) {
                jSONArray.put(it2.next());
            }
        }
        Map<String, String> map = this.headers;
        JSONObject jSONObject2 = new JSONObject();
        if (map != null && !map.isEmpty()) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (!TextUtils.isEmpty(entry.getKey())) {
                    try {
                        jSONObject2.put(entry.getKey(), entry.getValue());
                    } catch (JSONException unused) {
                    }
                }
            }
        }
        jSONObject.put("headers", jSONObject2);
        jSONObject.put("urls", jSONArray);
        jSONObject.put("app_version", this.mAppVersion);
        jSONObject.put("platform", this.mPlatform);
        jSONObject.put("fpid", this.fPid);
        jSONObject.put("app_kay", this.appKey);
        jSONObject.put("extra", this.extra);
        jSONObject.put("private_protocol_enable", this.LL);
        JSONArray jSONArray2 = new JSONArray();
        List<Integer> list2 = this.LLJJIJI;
        if (list2 != null) {
            Iterator<Integer> it3 = list2.iterator();
            while (it3.hasNext()) {
                jSONArray2.put(it3.next());
            }
        }
        jSONObject.put("service_id_list", jSONArray2);
        jSONObject.put("private_protocol_url", this.LLJJIJIIJIL);
        jSONObject.put("transport_mode", this.LLJJIJIL);
        jSONObject.put("disable_fallback_websocket", this.LLJJJ);
        return jSONObject;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.bytedance.common.wschannel.app.IWsApp
    public final List<Integer> eU() {
        return this.LLJJIJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        SsWsApp ssWsApp = (SsWsApp) obj;
        if (this.channelId != ssWsApp.channelId || this.mAppId != ssWsApp.mAppId || this.mAppVersion != ssWsApp.mAppVersion || this.mPlatform != ssWsApp.mPlatform || this.fPid != ssWsApp.fPid || !this.headers.equals(ssWsApp.headers)) {
            return false;
        }
        List<String> list = this.urls;
        if (list != null) {
            if (!list.equals(ssWsApp.urls)) {
                return false;
            }
        } else if (ssWsApp.urls != null) {
            return false;
        }
        String str = this.extra;
        if (str != null) {
            if (!str.equals(ssWsApp.extra)) {
                return false;
            }
        } else if (ssWsApp.extra != null) {
            return false;
        }
        String str2 = this.mDeviceId;
        if (str2 != null) {
            if (!str2.equals(ssWsApp.mDeviceId)) {
                return false;
            }
        } else if (ssWsApp.mDeviceId != null) {
            return false;
        }
        String str3 = this.mInstallId;
        if (str3 != null) {
            if (!str3.equals(ssWsApp.mInstallId)) {
                return false;
            }
        } else if (ssWsApp.mInstallId != null) {
            return false;
        }
        String str4 = this.appKey;
        String str5 = ssWsApp.appKey;
        return str4 != null ? str4.equals(str5) : str5 == null;
    }

    @Override // com.bytedance.common.wschannel.app.IWsApp
    public final int getAppId() {
        return this.mAppId;
    }

    @Override // com.bytedance.common.wschannel.app.IWsApp
    public final String getAppKey() {
        return this.appKey;
    }

    @Override // com.bytedance.common.wschannel.app.IWsApp
    public final int getAppVersion() {
        return this.mAppVersion;
    }

    @Override // com.bytedance.common.wschannel.app.IWsApp
    public final int getChannelId() {
        return this.channelId;
    }

    @Override // com.bytedance.common.wschannel.app.IWsApp
    public final String getDeviceId() {
        return this.mDeviceId;
    }

    @Override // com.bytedance.common.wschannel.app.IWsApp
    public final String getExtra() {
        return this.extra;
    }

    @Override // com.bytedance.common.wschannel.app.IWsApp
    public final Map<String, String> getHeaders() {
        return this.headers;
    }

    @Override // com.bytedance.common.wschannel.app.IWsApp
    public final String getInstallId() {
        return this.mInstallId;
    }

    @Override // com.bytedance.common.wschannel.app.IWsApp
    public final int getPlatform() {
        return this.mPlatform;
    }

    public final int hashCode() {
        int iHashCode = this.headers.hashCode() * 31;
        List<String> list = this.urls;
        int iHashCode2 = (((iHashCode + (list != null ? list.hashCode() : 0)) * 31) + this.channelId) * 31;
        String str = this.extra;
        int iHashCode3 = (((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + this.mAppId) * 31;
        String str2 = this.mDeviceId;
        int iHashCode4 = (iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.mInstallId;
        int iHashCode5 = (((((((iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.mAppVersion) * 31) + this.mPlatform) * 31) + this.fPid) * 31;
        String str4 = this.appKey;
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }

    @Override // com.bytedance.common.wschannel.app.IWsApp
    public final boolean mK() {
        return this.LL;
    }

    @Override // com.bytedance.common.wschannel.app.IWsApp
    public final List<String> uV() {
        return this.urls;
    }

    @Override // com.bytedance.common.wschannel.app.IWsApp
    public final boolean vF() {
        return this.LLJJJ;
    }

    @Override // com.bytedance.common.wschannel.app.IWsApp
    public final int vs() {
        return this.LLJJIJIL;
    }

    @Override // com.bytedance.common.wschannel.app.IWsApp
    public final String wU() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.bytedance.common.wschannel.app.IWsApp
    public final int wa() {
        return this.fPid;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.headers.size());
        for (Map.Entry<String, String> entry : this.headers.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
        parcel.writeStringList(this.urls);
        parcel.writeInt(this.channelId);
        parcel.writeString(this.extra);
        parcel.writeInt(this.mAppId);
        parcel.writeString(this.mDeviceId);
        parcel.writeString(this.mInstallId);
        parcel.writeInt(this.mAppVersion);
        parcel.writeInt(this.mPlatform);
        parcel.writeInt(this.fPid);
        parcel.writeString(this.appKey);
        parcel.writeByte(this.LL ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.LLJJIJI.size());
        Iterator<Integer> it2 = this.LLJJIJI.iterator();
        while (it2.hasNext()) {
            parcel.writeInt(it2.next().intValue());
        }
        parcel.writeString(this.LLJJIJIIJIL);
        parcel.writeInt(this.LLJJIJIL);
        parcel.writeByte(this.LLJJJ ? (byte) 1 : (byte) 0);
    }
}

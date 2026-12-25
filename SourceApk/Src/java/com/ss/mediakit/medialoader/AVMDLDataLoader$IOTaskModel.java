package com.ss.mediakit.medialoader;

import X.00fM;
import android.text.TextUtils;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class AVMDLDataLoader$IOTaskModel {
    public int bitrate;
    public String fileId;
    public String fileKey;
    public String filePath;
    public String groupId;
    public boolean isDash;
    public boolean isSelectedLadder;
    public String rawKey;
    public int resType;
    public String subtag;
    public String tag;
    public String traceId;
    public String[] urls;
    public boolean useLocalServer;

    public AVMDLDataLoader$IOTaskModel(String str, String str2, String str3, boolean z, int i, boolean z2, boolean z3) {
        this.traceId = str;
        this.fileKey = str3;
        this.rawKey = TextUtils.isEmpty(str2) ? str3 : str2;
        this.isDash = z;
        this.resType = i;
        this.isSelectedLadder = z2;
        this.useLocalServer = z3;
    }

    public String getExtendInfo() throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            if (!TextUtils.isEmpty(this.groupId)) {
                jSONObject.put("gid", this.groupId);
            }
            JSONArray jSONArray = new JSONArray();
            for (String str : this.urls) {
                jSONArray.put(str);
            }
            jSONObject.put("urls", jSONArray);
            if (!TextUtils.isEmpty(this.tag)) {
                jSONObject.put("tag", this.tag);
            }
            if (!TextUtils.isEmpty(this.subtag)) {
                jSONObject.put("stag", this.subtag);
            }
            if (!TextUtils.isEmpty(this.filePath)) {
                jSONObject.put("filePath", this.filePath);
            }
            if (this.isDash) {
                if (!TextUtils.isEmpty(this.fileId)) {
                    jSONObject.put("fileId", this.fileId);
                }
                int i = this.bitrate;
                if (i > 0) {
                    jSONObject.put("bitrate", i);
                }
            }
            return 00fM.I3(jSONObject);
        } catch (Exception unused) {
            return null;
        }
    }

    public boolean isValid() {
        String[] strArr;
        if (!TextUtils.isEmpty(this.traceId) && !TextUtils.isEmpty(this.rawKey) && !TextUtils.isEmpty(this.fileKey) && (strArr = this.urls) != null && strArr.length != 0) {
            String str = strArr[0];
            if (TextUtils.isEmpty(str)) {
                return false;
            }
            if ((str.startsWith("http://") || str.startsWith("https://")) && !str.contains(".m3u8?") && !str.endsWith(".m3u8") && !str.contains(".m3u?") && !str.endsWith(".m3u") && !str.endsWith(".mpd") && !str.contains(".mpd?") && !str.startsWith("http://127.0.0.1") && !str.startsWith("http://localhost")) {
                if (this.resType != 2) {
                    return true;
                }
                TextUtils.isEmpty(this.fileId);
                return true;
            }
        }
        return false;
    }
}

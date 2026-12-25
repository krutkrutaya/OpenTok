package com.ss.android.ugc.aweme.feed.model;

import android.text.TextUtils;
import java.io.Serializable;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VideoExtra implements Serializable {
    public static final Companion Companion = new Companion();
    public String format;
    public int realBitrate;

    /* loaded from: D:\OpenTok\work\dex\classes10.dex */
    public static final class Companion {
        public final VideoExtra from(String str) {
            try {
                if (!TextUtils.isEmpty(str)) {
                    return new VideoExtra(new JSONObject(str));
                }
            } catch (Throwable unused) {
            }
            return new VideoExtra();
        }
    }

    public VideoExtra() {
    }

    public VideoExtra(JSONObject jSONObject) {
        this.realBitrate = jSONObject.optInt("real_bitrate");
        this.format = jSONObject.optString("format");
    }

    public static final VideoExtra from(String str) {
        return Companion.from(str);
    }

    public final String getFormat() {
        return this.format;
    }

    public final int getRealBitrate() {
        return this.realBitrate;
    }
}

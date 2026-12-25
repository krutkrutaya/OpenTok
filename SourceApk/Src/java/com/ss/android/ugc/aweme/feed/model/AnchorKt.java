package com.ss.android.ugc.aweme.feed.model;

import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class AnchorKt {
    public static final String getExtraBasedOnKey(AnchorCommonStruct anchorCommonStruct, String str) {
        String extra = anchorCommonStruct.getExtra();
        if (extra.length() > 0) {
            return new JSONObject(extra).optString(str, null);
        }
        return null;
    }
}

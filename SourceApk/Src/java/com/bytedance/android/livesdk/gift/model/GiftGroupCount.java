package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import android.text.TextUtils;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class GiftGroupCount {

    @03EW("group_count")
    public int groupCount;

    @03EW("group_text")
    public String groupText;

    public final boolean equals(Object obj) {
        if (!(obj instanceof GiftGroupCount)) {
            return false;
        }
        GiftGroupCount giftGroupCount = (GiftGroupCount) obj;
        return giftGroupCount.groupCount == this.groupCount && TextUtils.equals(giftGroupCount.groupText, this.groupText);
    }
}

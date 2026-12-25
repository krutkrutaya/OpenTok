package com.bytedance.android.livesdk.usermanage.model;

import X.03EW;
import com.bytedance.android.livesdk.model.Extra;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AdminListExtra extends Extra {

    @03EW("admin_max_count")
    public int maxCount;

    public int getMaxCount() {
        return this.maxCount;
    }

    public void setMaxCount(int i) {
        this.maxCount = i;
    }
}

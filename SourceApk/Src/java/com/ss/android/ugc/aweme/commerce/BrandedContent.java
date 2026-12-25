package com.ss.android.ugc.aweme.commerce;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BrandedContent implements Serializable {

    @03EW("enter_from_list")
    public final List<String> enterFroms;

    @03EW("new_content_num")
    public final int newContentNum;

    @03EW("update_time")
    public final long updateTime;

    public final List<String> getEnterFroms() {
        return this.enterFroms;
    }

    public final int getNewContentNum() {
        return this.newContentNum;
    }

    public final long getUpdateTime() {
        return this.updateTime;
    }
}

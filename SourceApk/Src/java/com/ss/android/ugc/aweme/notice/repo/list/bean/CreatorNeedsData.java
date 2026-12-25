package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CreatorNeedsData {

    @03EW("edit_quota")
    public final Integer editQuota;

    @03EW("publish_quota")
    public final String publishQuota;

    public CreatorNeedsData(Integer num, String str) {
        this.editQuota = num;
        this.publishQuota = str;
    }
}

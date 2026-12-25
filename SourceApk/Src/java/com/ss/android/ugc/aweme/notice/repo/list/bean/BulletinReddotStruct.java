package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinReddotStruct {

    @03EW("reddot_count")
    public final Long reddotCount;

    @03EW("reddot_style")
    public final String reddotStyle;

    public BulletinReddotStruct() {
        this(null, 0L);
    }

    public BulletinReddotStruct(String str, Long l) {
        this.reddotStyle = str;
        this.reddotCount = l;
    }
}

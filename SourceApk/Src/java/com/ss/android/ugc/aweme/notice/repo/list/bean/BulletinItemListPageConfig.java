package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinItemListPageConfig {

    @03EW("emojis")
    public final List<String> emojis;

    @03EW("style_struct")
    public final BulletinStyleStruct styleStruct;

    public BulletinItemListPageConfig() {
        this(null, null);
    }

    public BulletinItemListPageConfig(List<String> list, BulletinStyleStruct bulletinStyleStruct) {
        this.emojis = list;
        this.styleStruct = bulletinStyleStruct;
    }
}

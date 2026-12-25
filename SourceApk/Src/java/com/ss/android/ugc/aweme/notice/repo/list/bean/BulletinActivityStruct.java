package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinActivityStruct {

    @03EW("activity_id")
    public final String activityId;

    @03EW("item_edit_page")
    public final BulletinItemEditPageConfig itemEditPage;

    @03EW("item_list_page")
    public final BulletinItemListPageConfig itemListPage;

    public BulletinActivityStruct() {
        this(null, null, null);
    }

    public BulletinActivityStruct(String str, BulletinItemEditPageConfig bulletinItemEditPageConfig, BulletinItemListPageConfig bulletinItemListPageConfig) {
        this.activityId = str;
        this.itemEditPage = bulletinItemEditPageConfig;
        this.itemListPage = bulletinItemListPageConfig;
    }
}

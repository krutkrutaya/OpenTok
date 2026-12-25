package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class CategoryInfo {

    @03EW("category_id")
    public final Integer categoryId;

    @03EW("event_tracking_fields")
    public List<KeyValueHolder> eventTrackingExtra;

    @03EW("icon")
    public final UrlModel icon;

    @03EW("label")
    public final int label;

    @03EW("label_title")
    public final String labelTitle;

    public CategoryInfo() {
        this(0, "", null, null, null);
    }

    public CategoryInfo(int i, String str, Integer num, UrlModel urlModel, List<KeyValueHolder> list) {
        this.label = i;
        this.labelTitle = str;
        this.categoryId = num;
        this.icon = urlModel;
        this.eventTrackingExtra = list;
    }
}

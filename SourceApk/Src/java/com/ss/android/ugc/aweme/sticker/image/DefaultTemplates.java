package com.ss.android.ugc.aweme.sticker.image;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DefaultTemplates implements Serializable {
    public static final int $stable = 8;

    @03EW("cursor")
    public Integer cursor;

    @03EW("template")
    public List<TemplateItem> templateItemList;

    public DefaultTemplates() {
        this(null, null, 3, null);
    }

    public DefaultTemplates(Integer num, List<TemplateItem> list) {
        this.cursor = num;
        this.templateItemList = list;
    }

    public DefaultTemplates(Integer num, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? -1 : num, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final void setCursor(Integer num) {
        this.cursor = num;
    }

    public final void setTemplateItemList(List<TemplateItem> list) {
        this.templateItemList = list;
    }
}

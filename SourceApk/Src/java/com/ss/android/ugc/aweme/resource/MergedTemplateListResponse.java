package com.ss.android.ugc.aweme.resource;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MergedTemplateListResponse {

    @03EW("next_cursor")
    public final long cursor;

    @03EW("has_more")
    public final int hasMore;

    @03EW("template_list")
    public final ArrayList<UlikeMergedTemplateStruct> templateList;

    @03EW("total")
    public final int total;

    public MergedTemplateListResponse() {
        this(new ArrayList(), -1L, -1, -1);
    }

    public MergedTemplateListResponse(ArrayList<UlikeMergedTemplateStruct> arrayList, long j, int i, int i2) {
        this.templateList = arrayList;
        this.cursor = j;
        this.hasMore = i;
        this.total = i2;
    }
}

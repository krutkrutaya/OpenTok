package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ReviewTemplateRequestBody {

    @03EW("author_id")
    public final String authorId;

    @03EW("field_list")
    public final List<TemplateField> fieldList;

    @03EW("template_id")
    public final String templateId;

    @03EW("template_type")
    public final int templateType;

    public ReviewTemplateRequestBody(String str, String str2, int i, List<TemplateField> list) {
        this.authorId = str;
        this.templateId = str2;
        this.templateType = i;
        this.fieldList = list;
    }
}

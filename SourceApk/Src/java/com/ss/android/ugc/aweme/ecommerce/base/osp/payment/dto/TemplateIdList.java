package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TemplateIdList {

    @03EW("template_data")
    public Map<String, String> templateData;

    @03EW("template_ids")
    public List<String> templateIds;

    public TemplateIdList() {
        this(null, null);
    }

    public TemplateIdList(List<String> list, Map<String, String> map) {
        this.templateIds = list;
        this.templateData = map;
    }
}

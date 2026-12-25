package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentMethodTemplateInfo {

    @03EW("stage_templates")
    public Map<String, TemplateIdList> stageTemplates;

    public PaymentMethodTemplateInfo() {
        this(null);
    }

    public PaymentMethodTemplateInfo(Map<String, TemplateIdList> map) {
        this.stageTemplates = map;
    }
}

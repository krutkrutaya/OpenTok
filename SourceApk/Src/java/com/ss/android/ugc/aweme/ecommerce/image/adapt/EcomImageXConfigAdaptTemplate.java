package com.ss.android.ugc.aweme.ecommerce.image.adapt;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EcomImageXConfigAdaptTemplate {

    @03EW("quality_stages")
    public final List<String> qualityStages;

    @03EW("template")
    public final String template;

    public EcomImageXConfigAdaptTemplate() {
        this(null, null);
    }

    public EcomImageXConfigAdaptTemplate(String str, List<String> list) {
        this.template = str;
        this.qualityStages = list;
    }

    public final int hashCode() {
        String str = this.template;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.qualityStages;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }
}

package com.ss.android.ugc.aweme.story.celebration;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CelebrationTemplateInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("template_id")
    public String templateId;

    @03EW("template_key")
    public String templateKey;

    @03EW("template_prefix")
    public String templatePrefix;

    public CelebrationTemplateInfo() {
        this("", "", "");
    }

    public CelebrationTemplateInfo(String str, String str2, String str3) {
        this.templateKey = str;
        this.templateId = str2;
        this.templatePrefix = str3;
    }

    public final void setTemplateId(String str) {
        this.templateId = str;
    }

    public final void setTemplateKey(String str) {
        this.templateKey = str;
    }

    public final void setTemplatePrefix(String str) {
        this.templatePrefix = str;
    }
}

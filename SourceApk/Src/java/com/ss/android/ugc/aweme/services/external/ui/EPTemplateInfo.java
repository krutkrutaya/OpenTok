package com.ss.android.ugc.aweme.services.external.ui;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EPTemplateInfo implements Serializable {

    @03EW("is_ep_template")
    public final boolean isEPTemplate;

    @03EW("template_used_functions")
    public final String usedFunctions;

    /* JADX WARN: Illegal instructions before constructor call */
    public EPTemplateInfo() {
        String str = null;
        this(false, str, 3, str);
    }

    public EPTemplateInfo(boolean z, String str) {
        this.isEPTemplate = z;
        this.usedFunctions = str;
    }

    public /* synthetic */ EPTemplateInfo(boolean z, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? "" : str);
    }

    public final boolean isEPTemplate() {
        return this.isEPTemplate;
    }
}

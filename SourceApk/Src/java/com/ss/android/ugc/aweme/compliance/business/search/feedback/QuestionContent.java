package com.ss.android.ugc.aweme.compliance.business.search.feedback;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class QuestionContent implements Serializable {
    public static final int $stable = 8;

    @03EW("id")
    public final String id;
    public boolean selected;

    @03EW("value")
    public final String value;

    public QuestionContent() {
        this("", "", false);
    }

    public QuestionContent(String str, String str2, boolean z) {
        this.id = str;
        this.value = str2;
        this.selected = z;
    }

    public final void setSelected(boolean z) {
        this.selected = z;
    }
}

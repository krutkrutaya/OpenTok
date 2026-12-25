package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IssueCategory {

    @03EW("category")
    public String category;

    @03EW("issues")
    public List<String> issues;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.category != null) {
            sb.append(", category=");
            sb.append(this.category);
        }
        List<String> list = this.issues;
        if (list != null && !list.isEmpty()) {
            sb.append(", issues=");
            sb.append(this.issues);
        }
        sb.replace(0, 2, "IssueCategory{");
        sb.append('}');
        return sb.toString();
    }
}

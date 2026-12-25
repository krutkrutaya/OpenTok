package com.bytedance.android.live.base.model.user;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class BadgeText {

    @03EW("default_pattern")
    public String defaultPattern;

    @03EW("key")
    public String key;

    @03EW("pieces")
    public List<String> pieces;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.key != null) {
            sb.append(", key=");
            sb.append(this.key);
        }
        if (this.defaultPattern != null) {
            sb.append(", default_pattern=");
            sb.append(this.defaultPattern);
        }
        List<String> list = this.pieces;
        if (list != null && !list.isEmpty()) {
            sb.append(", pieces=");
            sb.append(this.pieces);
        }
        sb.replace(0, 2, "BadgeText{");
        sb.append('}');
        return sb.toString();
    }
}

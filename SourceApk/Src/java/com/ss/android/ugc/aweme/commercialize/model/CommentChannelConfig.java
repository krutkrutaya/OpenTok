package com.ss.android.ugc.aweme.commercialize.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CommentChannelConfig implements Serializable {

    @03EW("comment_channel_name")
    public final String commentChannelName;

    public CommentChannelConfig() {
        this(null);
    }

    public CommentChannelConfig(String str) {
        this.commentChannelName = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CommentChannelConfig) && Intrinsics.LJI(this.commentChannelName, ((CommentChannelConfig) obj).commentChannelName);
    }

    public int hashCode() {
        String str = this.commentChannelName;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentChannelConfig(commentChannelName=");
        sbLIZ.append(this.commentChannelName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

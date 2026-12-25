package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ContentSocialAvatarPhotobooth implements Serializable {

    @03EW("task_id")
    public String taskId;

    public ContentSocialAvatarPhotobooth() {
        this(null);
    }

    public ContentSocialAvatarPhotobooth(String str) {
        this.taskId = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ContentSocialAvatarPhotobooth) && Intrinsics.LJI(this.taskId, ((ContentSocialAvatarPhotobooth) obj).taskId);
    }

    public int hashCode() {
        String str = this.taskId;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentSocialAvatarPhotobooth(taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

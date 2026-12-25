package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class NudgeData implements Serializable {

    @03EW("author_id")
    public final String authorId;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("aweme_type")
    public final int awemeType;

    @03EW("cover_url")
    public final String coverUrl;

    @03EW("nudge_enter_method")
    public final String enterMethod;

    @03EW("is_story")
    public final boolean isStory;

    @03EW("nudge_type")
    public final int nudgeType;

    public NudgeData() {
        this("", 0, false, "", "", 0, "");
    }

    public NudgeData(String str, int i, boolean z, String str2, String str3, int i2, String str4) {
        this.awemeId = str;
        this.awemeType = i;
        this.isStory = z;
        this.authorId = str2;
        this.coverUrl = str3;
        this.nudgeType = i2;
        this.enterMethod = str4;
    }

    public final boolean isStory() {
        return this.isStory;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NudgeData(awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(", awemeType=");
        sbLIZ.append(this.awemeType);
        sbLIZ.append(", isStory=");
        sbLIZ.append(this.isStory);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.authorId);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.coverUrl);
        sbLIZ.append(", nudgeType=");
        sbLIZ.append(this.nudgeType);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.enterMethod);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

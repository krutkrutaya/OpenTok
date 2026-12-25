package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ContentWithoutCartDaParams implements Serializable {

    @03EW("enter_group_id")
    public String enterGroupId;

    @03EW("group_id")
    public String groupId;

    @03EW("impr_id")
    public String imprId;

    @03EW("words_content")
    public String wordsContent;

    public ContentWithoutCartDaParams() {
        this(null, null, null, null);
    }

    public ContentWithoutCartDaParams(String str, String str2, String str3, String str4) {
        this.enterGroupId = str;
        this.groupId = str2;
        this.imprId = str3;
        this.wordsContent = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ContentWithoutCartDaParams)) {
            return false;
        }
        ContentWithoutCartDaParams contentWithoutCartDaParams = (ContentWithoutCartDaParams) obj;
        return Intrinsics.LJI(this.enterGroupId, contentWithoutCartDaParams.enterGroupId) && Intrinsics.LJI(this.groupId, contentWithoutCartDaParams.groupId) && Intrinsics.LJI(this.imprId, contentWithoutCartDaParams.imprId) && Intrinsics.LJI(this.wordsContent, contentWithoutCartDaParams.wordsContent);
    }

    public int hashCode() {
        String str = this.enterGroupId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.groupId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.imprId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.wordsContent;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentWithoutCartDaParams(enterGroupId=");
        sbLIZ.append(this.enterGroupId);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.groupId);
        sbLIZ.append(", imprId=");
        sbLIZ.append(this.imprId);
        sbLIZ.append(", wordsContent=");
        sbLIZ.append(this.wordsContent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

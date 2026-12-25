package com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FusionComment implements Serializable {

    @03EW("avatar_url")
    public final String avatarUrl;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("c_id")
    public final String cid;

    @03EW("reply_id")
    public final String replyId;

    @03EW("text")
    public final String text;

    @03EW("value_id")
    public final String valueId;

    public FusionComment() {
        this(null, null, null, null, null, null);
    }

    public FusionComment(String str, String str2, String str3, String str4, String str5, String str6) {
        this.valueId = str;
        this.cid = str2;
        this.avatarUrl = str3;
        this.text = str4;
        this.awemeId = str5;
        this.replyId = str6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FusionComment)) {
            return false;
        }
        FusionComment fusionComment = (FusionComment) obj;
        return Intrinsics.LJI(this.valueId, fusionComment.valueId) && Intrinsics.LJI(this.cid, fusionComment.cid) && Intrinsics.LJI(this.avatarUrl, fusionComment.avatarUrl) && Intrinsics.LJI(this.text, fusionComment.text) && Intrinsics.LJI(this.awemeId, fusionComment.awemeId) && Intrinsics.LJI(this.replyId, fusionComment.replyId);
    }

    public int hashCode() {
        String str = this.valueId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.cid;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.avatarUrl;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.text;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.awemeId;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.replyId;
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FusionComment(valueId=");
        sbLIZ.append(this.valueId);
        sbLIZ.append(", cid=");
        sbLIZ.append(this.cid);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.avatarUrl);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(", replyId=");
        sbLIZ.append(this.replyId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

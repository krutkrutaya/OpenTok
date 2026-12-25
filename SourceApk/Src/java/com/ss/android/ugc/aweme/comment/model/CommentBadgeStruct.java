package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommentBadgeStruct implements Serializable {

    @03EW("badge_id")
    public final String badgeId;

    @03EW("biz_id")
    public final String bizId;

    @03EW("biz_type")
    public final Integer bizType;

    @03EW("image")
    public final CommentBadgeImageStruct image;

    @03EW("log_extra")
    public final String logExtra;

    @03EW("priority")
    public final Integer priority;

    @03EW("schema")
    public final String schema;

    @03EW("text")
    public final String text;

    @03EW("text_color")
    public final Integer textColor;

    public CommentBadgeStruct() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public CommentBadgeStruct(Integer num, String str, String str2, String str3, Integer num2, CommentBadgeImageStruct commentBadgeImageStruct, Integer num3, String str4, String str5) {
        this.bizType = num;
        this.bizId = str;
        this.badgeId = str2;
        this.text = str3;
        this.textColor = num2;
        this.image = commentBadgeImageStruct;
        this.priority = num3;
        this.schema = str4;
        this.logExtra = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentBadgeStruct)) {
            return false;
        }
        CommentBadgeStruct commentBadgeStruct = (CommentBadgeStruct) obj;
        return Intrinsics.LJI(this.bizType, commentBadgeStruct.bizType) && Intrinsics.LJI(this.bizId, commentBadgeStruct.bizId) && Intrinsics.LJI(this.badgeId, commentBadgeStruct.badgeId) && Intrinsics.LJI(this.text, commentBadgeStruct.text) && Intrinsics.LJI(this.textColor, commentBadgeStruct.textColor) && Intrinsics.LJI(this.image, commentBadgeStruct.image) && Intrinsics.LJI(this.priority, commentBadgeStruct.priority) && Intrinsics.LJI(this.schema, commentBadgeStruct.schema) && Intrinsics.LJI(this.logExtra, commentBadgeStruct.logExtra);
    }

    public int hashCode() {
        Integer num = this.bizType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.bizId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.badgeId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.text;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num2 = this.textColor;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        CommentBadgeImageStruct commentBadgeImageStruct = this.image;
        int iHashCode6 = (iHashCode5 + (commentBadgeImageStruct == null ? 0 : commentBadgeImageStruct.hashCode())) * 31;
        Integer num3 = this.priority;
        int iHashCode7 = (iHashCode6 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str4 = this.schema;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.logExtra;
        return iHashCode8 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CommentBadgeStruct(bizType=");
        sbLIZ.append(this.bizType);
        sbLIZ.append(", bizId=");
        sbLIZ.append(this.bizId);
        sbLIZ.append(", badgeId=");
        sbLIZ.append(this.badgeId);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.textColor);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.priority);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", logExtra=");
        sbLIZ.append(this.logExtra);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

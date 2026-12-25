package com.ss.android.ugc.aweme.im.smartreply.impl.markdown.taghandler.datahandler;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class SmartReplySourceItem {

    @03EW("comment_id")
    public final String commentId;

    @03EW("content")
    public final String content;

    @03EW("create_time")
    public final Long createTime;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("item_id")
    public final String itemId;

    @03EW("schema")
    public final String schema;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final String type;

    public SmartReplySourceItem() {
        this(null, null, null, null, null, null, null);
    }

    public SmartReplySourceItem(String str, String str2, String str3, String str4, Long l, String str5, String str6) {
        this.type = str;
        this.content = str2;
        this.imageUrl = str3;
        this.schema = str4;
        this.createTime = l;
        this.commentId = str5;
        this.itemId = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SmartReplySourceItem)) {
            return false;
        }
        SmartReplySourceItem smartReplySourceItem = (SmartReplySourceItem) obj;
        return Intrinsics.LJI(this.type, smartReplySourceItem.type) && Intrinsics.LJI(this.content, smartReplySourceItem.content) && Intrinsics.LJI(this.imageUrl, smartReplySourceItem.imageUrl) && Intrinsics.LJI(this.schema, smartReplySourceItem.schema) && Intrinsics.LJI(this.createTime, smartReplySourceItem.createTime) && Intrinsics.LJI(this.commentId, smartReplySourceItem.commentId) && Intrinsics.LJI(this.itemId, smartReplySourceItem.itemId);
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.content;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.imageUrl;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.schema;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l = this.createTime;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        String str5 = this.commentId;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.itemId;
        return iHashCode6 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SmartReplySourceItem(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.createTime);
        sbLIZ.append(", commentId=");
        sbLIZ.append(this.commentId);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.itemId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

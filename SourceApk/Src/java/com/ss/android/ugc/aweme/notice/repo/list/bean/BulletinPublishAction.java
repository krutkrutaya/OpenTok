package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.07QX;
import X.C753602y4;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinPublishAction implements 07QX {

    @03EW("bubble_struct")
    public final BulletinBubbleStruct bubbleStruct;

    @03EW("event_tracking_fields")
    public final List<BulletinCardKV> extra;

    @03EW("icon_uri")
    public final TuxImageModel iconUrlModel;

    @03EW("post_type")
    public final int publishActionType;

    @03EW("schema_url")
    public final String schema;

    @03EW("text_model")
    public final InboxTextStruct text;

    public BulletinPublishAction() {
        this(-1, null, null, null, null, null);
    }

    public BulletinPublishAction(int i, InboxTextStruct inboxTextStruct, TuxImageModel tuxImageModel, String str, List<BulletinCardKV> list, BulletinBubbleStruct bulletinBubbleStruct) {
        this.publishActionType = i;
        this.text = inboxTextStruct;
        this.iconUrlModel = tuxImageModel;
        this.schema = str;
        this.extra = list;
        this.bubbleStruct = bulletinBubbleStruct;
    }

    public boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof BulletinPublishAction)) {
            return false;
        }
        BulletinPublishAction bulletinPublishAction = (BulletinPublishAction) r3;
        return Intrinsics.LJI(this.text, bulletinPublishAction.text) && Intrinsics.LJI(this.iconUrlModel, bulletinPublishAction.iconUrlModel) && Intrinsics.LJI(this.schema, bulletinPublishAction.schema);
    }

    public boolean areItemTheSame(07QX r3) {
        return (r3 instanceof BulletinPublishAction) && this.publishActionType == ((BulletinPublishAction) r3).publishActionType;
    }

    public final BulletinPublishAction copy(int i, InboxTextStruct inboxTextStruct, TuxImageModel tuxImageModel, String str, List<BulletinCardKV> list, BulletinBubbleStruct bulletinBubbleStruct) {
        return new BulletinPublishAction(i, inboxTextStruct, tuxImageModel, str, list, bulletinBubbleStruct);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinPublishAction)) {
            return false;
        }
        BulletinPublishAction bulletinPublishAction = (BulletinPublishAction) obj;
        return this.publishActionType == bulletinPublishAction.publishActionType && Intrinsics.LJI(this.text, bulletinPublishAction.text) && Intrinsics.LJI(this.iconUrlModel, bulletinPublishAction.iconUrlModel) && Intrinsics.LJI(this.schema, bulletinPublishAction.schema) && Intrinsics.LJI(this.extra, bulletinPublishAction.extra) && Intrinsics.LJI(this.bubbleStruct, bulletinPublishAction.bubbleStruct);
    }

    public final BulletinBubbleStruct getBubbleStruct() {
        return this.bubbleStruct;
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final List<BulletinCardKV> getExtra() {
        return this.extra;
    }

    public final TuxImageModel getIconUrlModel() {
        return this.iconUrlModel;
    }

    public final int getPublishActionType() {
        return this.publishActionType;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final InboxTextStruct getText() {
        return this.text;
    }

    public int hashCode() {
        int i = this.publishActionType * 31;
        InboxTextStruct inboxTextStruct = this.text;
        int iHashCode = (i + (inboxTextStruct == null ? 0 : inboxTextStruct.hashCode())) * 31;
        TuxImageModel tuxImageModel = this.iconUrlModel;
        int iHashCode2 = (iHashCode + (tuxImageModel == null ? 0 : tuxImageModel.hashCode())) * 31;
        String str = this.schema;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        List<BulletinCardKV> list = this.extra;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        BulletinBubbleStruct bulletinBubbleStruct = this.bubbleStruct;
        return iHashCode4 + (bulletinBubbleStruct != null ? bulletinBubbleStruct.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinPublishAction(publishActionType=");
        sbLIZ.append(this.publishActionType);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", iconUrlModel=");
        sbLIZ.append(this.iconUrlModel);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", bubbleStruct=");
        sbLIZ.append(this.bubbleStruct);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

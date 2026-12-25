package com.ss.android.ugc.aweme.im.message.template.card;

import X.0305;
import X.03FD;
import X.05JU;
import X.05qZ;
import X.0Eoa;
import X.0I5Z;
import X.0I8D;
import X.0I8F;
import X.0I8S;
import X.0I8Z;
import X.C283561ZoV;
import X.C283631Zoc;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.ShareCommentCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseShareCommentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseUserComponent;
import com.ss.android.ugc.aweme.im.message.template.component.CommentFallbackStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.RichTextInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ShareCommentCardTemplate implements BaseTemplate {
    public static final Parcelable.Creator<ShareCommentCardTemplate> CREATOR = new Parcelable.Creator<ShareCommentCardTemplate>() { // from class: X.1ZoU
        @Override // android.os.Parcelable.Creator
        public final ShareCommentCardTemplate createFromParcel(Parcel parcel) {
            BaseShareCommentComponent baseShareCommentComponentCreateFromParcel = BaseShareCommentComponent.CREATOR.createFromParcel(parcel);
            BaseUserComponent baseUserComponent = (BaseUserComponent) BaseUserComponent.CREATOR.createFromParcel(parcel);
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(TextComponent.CREATOR.createFromParcel(parcel));
            }
            return new ShareCommentCardTemplate(baseShareCommentComponentCreateFromParcel, baseUserComponent, arrayList, CommentFallbackStatusComponent.CREATOR.createFromParcel(parcel), parcel.readInt(), (PreviewHintComponent) PreviewHintComponent.CREATOR.createFromParcel(parcel), (BaseRequestComponent) BaseRequestComponent.CREATOR.createFromParcel(parcel), (BaseResponseComponent) BaseResponseComponent.CREATOR.createFromParcel(parcel), (AttachmentComponent) (parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel)), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), (BaseFooterComponent) (parcel.readInt() != 0 ? BaseFooterComponent.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final ShareCommentCardTemplate[] newArray(int i) {
            return new ShareCommentCardTemplate[i];
        }
    };
    public final AttachmentComponent attachment;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final BaseShareCommentComponent baseShareComment;
    public final BaseUserComponent baseUserComponent;
    public final CommentFallbackStatusComponent commentFallbackStatusComponent;
    public final List<TextComponent> mentionUsernameList;
    public final int messageType;
    public final PreviewHintComponent previewHintComponent;

    public ShareCommentCardTemplate() {
        this((BaseShareCommentComponent) null, (BaseUserComponent) null, (List) null, (CommentFallbackStatusComponent) null, (PreviewHintComponent) null, (BaseRequestComponent) null, (BaseResponseComponent) null, (AttachmentComponent) null, (BaseHeaderComponent) null, (BaseFooterComponent) null, 2047);
    }

    public ShareCommentCardTemplate(BaseShareCommentComponent baseShareCommentComponent, BaseUserComponent baseUserComponent, List<TextComponent> list, CommentFallbackStatusComponent commentFallbackStatusComponent, int i, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.baseShareComment = baseShareCommentComponent;
        this.baseUserComponent = baseUserComponent;
        this.mentionUsernameList = list;
        this.commentFallbackStatusComponent = commentFallbackStatusComponent;
        this.messageType = i;
        this.previewHintComponent = previewHintComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ShareCommentCardTemplate(BaseShareCommentComponent baseShareCommentComponent, BaseUserComponent baseUserComponent, List list, CommentFallbackStatusComponent commentFallbackStatusComponent, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent, int i) {
        BaseHeaderComponent baseHeaderComponent2 = baseHeaderComponent;
        BaseResponseComponent baseResponseComponent2 = baseResponseComponent;
        BaseRequestComponent baseRequestComponentLIZ = baseRequestComponent;
        AttachmentComponent attachmentComponent2 = attachmentComponent;
        PreviewHintComponent previewHintComponentLIZ = previewHintComponent;
        List list2 = list;
        BaseUserComponent baseUserComponentLIZ = baseUserComponent;
        CommentFallbackStatusComponent commentFallbackStatusComponent2 = commentFallbackStatusComponent;
        BaseShareCommentComponent baseShareCommentComponent2 = (i & 1) != 0 ? new BaseShareCommentComponent(0) : baseShareCommentComponent;
        if ((i & 2) != 0) {
            BaseUserComponent.Companion.getClass();
            baseUserComponentLIZ = 0I5Z.LIZ();
        }
        list2 = (i & 4) != 0 ? 03FD.INSTANCE : list2;
        commentFallbackStatusComponent2 = (i & 8) != 0 ? CommentFallbackStatusComponent.STATUS_COMMENT_VISIBLE : commentFallbackStatusComponent2;
        int i2 = (i & 16) != 0 ? 1811 : 0;
        if ((i & 32) != 0) {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        if ((i & 64) != 0) {
            BaseRequestComponent.Companion.getClass();
            baseRequestComponentLIZ = 0I8S.LIZ();
        }
        this(baseShareCommentComponent2, baseUserComponentLIZ, (List<TextComponent>) list2, commentFallbackStatusComponent2, i2, previewHintComponentLIZ, baseRequestComponentLIZ, (i & 128) != 0 ? new BaseResponseComponent(0L, 15) : baseResponseComponent2, (i & 256) != 0 ? null : attachmentComponent2, (i & 512) != 0 ? null : baseHeaderComponent2, (i & 1024) == 0 ? baseFooterComponent : null);
    }

    public final PreviewHintComponent Hf() {
        return this.previewHintComponent;
    }

    public final BaseRequestComponent Mc() {
        return this.baseRequestComponent;
    }

    public final BaseResponseComponent aC() {
        return this.baseResponseComponent;
    }

    public final int describeContents() {
        return 0;
    }

    public final Map<String, String> di(0Eoa r2) {
        return r2.getExt();
    }

    public final ByteString encode() {
        05qZ r2 = ByteString.Companion;
        ProtoAdapter protoAdapter = 0I8F.ADAPTER;
        0I8Z r4 = new 0I8Z();
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        r4.LJJIL = baseHeaderComponent != null ? baseHeaderComponent.LIZ() : null;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        r4.LJJIZ = baseFooterComponent != null ? baseFooterComponent.LIZ() : null;
        C283561ZoV c283561ZoV = new C283561ZoV();
        BaseShareCommentComponent baseShareCommentComponent = this.baseShareComment;
        baseShareCommentComponent.getClass();
        C283631Zoc c283631Zoc = new C283631Zoc();
        c283631Zoc.LIZLLL = Long.valueOf(baseShareCommentComponent.itemId);
        c283631Zoc.LJ = Long.valueOf(baseShareCommentComponent.commentId);
        c283631Zoc.LJFF = baseShareCommentComponent.topInlineTextComponent.LIZ();
        c283631Zoc.LJI = baseShareCommentComponent.commentComponent.LIZ();
        c283631Zoc.LJII = baseShareCommentComponent.imageComponent.LIZIZ();
        c283631Zoc.LJIIIIZZ = baseShareCommentComponent.commentTypeComponent.m1447toProto();
        List<RichTextInfoComponent> list = baseShareCommentComponent.commentTextRichTextInfos;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((RichTextInfoComponent) it2.next()).LIZ());
        }
        05JU.LIZ(arrayList);
        c283631Zoc.LJIIIZ = arrayList;
        c283561ZoV.LIZLLL = c283631Zoc.build();
        c283561ZoV.LJ = this.previewHintComponent.LIZIZ();
        c283561ZoV.LJFF = this.baseUserComponent.LIZ();
        List<TextComponent> list2 = this.mentionUsernameList;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((TextComponent) it3.next()).LIZ());
        }
        05JU.LIZ(arrayList2);
        c283561ZoV.LJI = arrayList2;
        c283561ZoV.LJII = this.commentFallbackStatusComponent.m1446toProto();
        AttachmentComponent attachmentComponent = this.attachment;
        c283561ZoV.LJIIIIZZ = attachmentComponent != null ? attachmentComponent.LIZ() : null;
        c283561ZoV.LJIIIZ = this.baseRequestComponent.LIZ();
        c283561ZoV.LJIIJ = this.baseResponseComponent.LIZ();
        r4.LJIIL = c283561ZoV.build();
        return 05qZ.LIZLLL(r2, protoAdapter.encode(r4.LIZIZ()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareCommentCardTemplate)) {
            return false;
        }
        ShareCommentCardTemplate shareCommentCardTemplate = (ShareCommentCardTemplate) obj;
        return Intrinsics.LJI(this.baseShareComment, shareCommentCardTemplate.baseShareComment) && Intrinsics.LJI(this.baseUserComponent, shareCommentCardTemplate.baseUserComponent) && Intrinsics.LJI(this.mentionUsernameList, shareCommentCardTemplate.mentionUsernameList) && this.commentFallbackStatusComponent == shareCommentCardTemplate.commentFallbackStatusComponent && this.messageType == shareCommentCardTemplate.messageType && Intrinsics.LJI(this.previewHintComponent, shareCommentCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseRequestComponent, shareCommentCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.baseResponseComponent, shareCommentCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.attachment, shareCommentCardTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, shareCommentCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, shareCommentCardTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return new ShareCommentCardTemplate(this.baseShareComment, this.baseUserComponent, this.mentionUsernameList, this.commentFallbackStatusComponent, this.messageType, previewHintComponent, baseRequestComponent, baseResponseComponent, this.attachment, this.baseHeaderComponent, this.baseFooterComponent);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.baseShareComment.hashCode() * 31) + this.baseUserComponent.hashCode()) * 31) + this.mentionUsernameList.hashCode()) * 31) + this.commentFallbackStatusComponent.hashCode()) * 31) + this.messageType) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31;
        AttachmentComponent attachmentComponent = this.attachment;
        int iHashCode2 = (iHashCode + (attachmentComponent == null ? 0 : attachmentComponent.hashCode())) * 31;
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        int iHashCode3 = (iHashCode2 + (baseHeaderComponent == null ? 0 : baseHeaderComponent.hashCode())) * 31;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        return iHashCode3 + (baseFooterComponent != null ? baseFooterComponent.hashCode() : 0);
    }

    public final BaseHeaderComponent ib() {
        return this.baseHeaderComponent;
    }

    public final BaseTemplate lk(0Eoa r1) {
        return this;
    }

    public final AttachmentComponent sL() {
        return this.attachment;
    }

    public final String toString() {
        return "ShareCommentCardTemplate(baseShareComment=" + this.baseShareComment + ", baseUserComponent=" + this.baseUserComponent + ", mentionUsernameList=" + this.mentionUsernameList + ", commentFallbackStatusComponent=" + this.commentFallbackStatusComponent + ", messageType=" + this.messageType + ", previewHintComponent=" + this.previewHintComponent + ", baseRequestComponent=" + this.baseRequestComponent + ", baseResponseComponent=" + this.baseResponseComponent + ", attachment=" + this.attachment + ", baseHeaderComponent=" + this.baseHeaderComponent + ", baseFooterComponent=" + this.baseFooterComponent + ')';
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.baseShareComment.writeToParcel(parcel, i);
        this.baseUserComponent.writeToParcel(parcel, i);
        List<TextComponent> list = this.mentionUsernameList;
        parcel.writeInt(list.size());
        Iterator<TextComponent> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
        this.commentFallbackStatusComponent.writeToParcel(parcel, i);
        parcel.writeInt(this.messageType);
        this.previewHintComponent.writeToParcel(parcel, i);
        this.baseRequestComponent.queryData.writeToParcel(parcel, i);
        this.baseResponseComponent.writeToParcel(parcel, i);
        AttachmentComponent attachmentComponent = this.attachment;
        if (attachmentComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            attachmentComponent.writeToParcel(parcel, i);
        }
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        if (baseHeaderComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            baseHeaderComponent.text.writeToParcel(parcel, i);
        }
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        if (baseFooterComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            baseFooterComponent.writeToParcel(parcel, i);
        }
    }
}

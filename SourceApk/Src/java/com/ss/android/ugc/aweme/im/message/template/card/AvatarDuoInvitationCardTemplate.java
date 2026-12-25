package com.ss.android.ugc.aweme.im.message.template.card;

import X.02y4;
import X.05JU;
import X.05qZ;
import X.0Eoa;
import X.0I8D;
import X.0I8F;
import X.0I8S;
import X.0I8Z;
import X.C282551Zms;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.AvatarDuoInvitationCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AvatarDuoTaskStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AvatarDuoInvitationCardTemplate implements BaseTemplate {
    public static final Parcelable.Creator<AvatarDuoInvitationCardTemplate> CREATOR = new Parcelable.Creator<AvatarDuoInvitationCardTemplate>() { // from class: X.1Zmr
        @Override // android.os.Parcelable.Creator
        public final AvatarDuoInvitationCardTemplate createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(Long.valueOf(parcel.readLong()));
                }
            }
            return new AvatarDuoInvitationCardTemplate(string, lValueOf, arrayList, parcel.readInt() == 0 ? null : AvatarDuoTaskStatusComponent.CREATOR.createFromParcel(parcel), (PreviewHintComponent) PreviewHintComponent.CREATOR.createFromParcel(parcel), (BaseRequestComponent) BaseRequestComponent.CREATOR.createFromParcel(parcel), (BaseResponseComponent) BaseResponseComponent.CREATOR.createFromParcel(parcel), (AttachmentComponent) (parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel)), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), (BaseFooterComponent) (parcel.readInt() != 0 ? BaseFooterComponent.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final AvatarDuoInvitationCardTemplate[] newArray(int i) {
            return new AvatarDuoInvitationCardTemplate[i];
        }
    };
    public final AttachmentComponent attachment;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final Long creatorUid;
    public final int messageType;
    public final List<Long> participantUidList;
    public final PreviewHintComponent previewHintComponent;
    public final String taskId;
    public final AvatarDuoTaskStatusComponent taskStatus;

    /* JADX WARN: Multi-variable type inference failed */
    public AvatarDuoInvitationCardTemplate() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 1023);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ AvatarDuoInvitationCardTemplate(String str, Long l, List list, AvatarDuoTaskStatusComponent avatarDuoTaskStatusComponent, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, int i) {
        PreviewHintComponent previewHintComponentLIZ = previewHintComponent;
        AvatarDuoTaskStatusComponent avatarDuoTaskStatusComponent2 = avatarDuoTaskStatusComponent;
        List list2 = list;
        Long l2 = l;
        BaseRequestComponent baseRequestComponentLIZ = baseRequestComponent;
        String str2 = (i & 1) != 0 ? null : str;
        l2 = (i & 2) != 0 ? null : l2;
        list2 = (i & 4) != 0 ? null : list2;
        avatarDuoTaskStatusComponent2 = (i & 8) != 0 ? null : avatarDuoTaskStatusComponent2;
        if ((i & 16) != 0) {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        if ((i & 32) != 0) {
            BaseRequestComponent.Companion.getClass();
            baseRequestComponentLIZ = 0I8S.LIZ();
        }
        this(str2, l2, list2, avatarDuoTaskStatusComponent2, previewHintComponentLIZ, baseRequestComponentLIZ, (i & 64) != 0 ? new BaseResponseComponent(0L, 15) : null, null, null, null);
    }

    public AvatarDuoInvitationCardTemplate(String str, Long l, List<Long> list, AvatarDuoTaskStatusComponent avatarDuoTaskStatusComponent, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.taskId = str;
        this.creatorUid = l;
        this.participantUidList = list;
        this.taskStatus = avatarDuoTaskStatusComponent;
        this.previewHintComponent = previewHintComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
        this.messageType = 1815;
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
        C282551Zms c282551Zms = new C282551Zms();
        c282551Zms.LIZLLL = this.taskId;
        c282551Zms.LJ = this.creatorUid;
        List<Long> list = this.participantUidList;
        05JU.LIZ(list);
        c282551Zms.LJFF = list;
        c282551Zms.LJI = AvatarDuoTaskStatusComponent.INVITE.m1445toProto();
        c282551Zms.LJII = this.previewHintComponent.LIZIZ();
        c282551Zms.LJIIIIZZ = this.baseRequestComponent.LIZ();
        r4.LJIILLIIL = c282551Zms.build();
        return 05qZ.LIZLLL(r2, protoAdapter.encode(r4.LIZIZ()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AvatarDuoInvitationCardTemplate)) {
            return false;
        }
        AvatarDuoInvitationCardTemplate avatarDuoInvitationCardTemplate = (AvatarDuoInvitationCardTemplate) obj;
        return Intrinsics.LJI(this.taskId, avatarDuoInvitationCardTemplate.taskId) && Intrinsics.LJI(this.creatorUid, avatarDuoInvitationCardTemplate.creatorUid) && Intrinsics.LJI(this.participantUidList, avatarDuoInvitationCardTemplate.participantUidList) && this.taskStatus == avatarDuoInvitationCardTemplate.taskStatus && Intrinsics.LJI(this.previewHintComponent, avatarDuoInvitationCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseRequestComponent, avatarDuoInvitationCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.baseResponseComponent, avatarDuoInvitationCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.attachment, avatarDuoInvitationCardTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, avatarDuoInvitationCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, avatarDuoInvitationCardTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return new AvatarDuoInvitationCardTemplate(this.taskId, this.creatorUid, this.participantUidList, this.taskStatus, previewHintComponent, baseRequestComponent, baseResponseComponent, this.attachment, this.baseHeaderComponent, this.baseFooterComponent);
    }

    public final int hashCode() {
        String str = this.taskId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.creatorUid;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        List<Long> list = this.participantUidList;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        AvatarDuoTaskStatusComponent avatarDuoTaskStatusComponent = this.taskStatus;
        int iHashCode4 = (((((((iHashCode3 + (avatarDuoTaskStatusComponent == null ? 0 : avatarDuoTaskStatusComponent.hashCode())) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31;
        AttachmentComponent attachmentComponent = this.attachment;
        int iHashCode5 = (iHashCode4 + (attachmentComponent == null ? 0 : attachmentComponent.hashCode())) * 31;
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        int iHashCode6 = (iHashCode5 + (baseHeaderComponent == null ? 0 : baseHeaderComponent.hashCode())) * 31;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        return iHashCode6 + (baseFooterComponent != null ? baseFooterComponent.hashCode() : 0);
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
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarDuoInvitationCardTemplate(taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(", creatorUid=");
        sbLIZ.append(this.creatorUid);
        sbLIZ.append(", participantUidList=");
        sbLIZ.append(this.participantUidList);
        sbLIZ.append(", taskStatus=");
        sbLIZ.append(this.taskStatus);
        sbLIZ.append(", previewHintComponent=");
        sbLIZ.append(this.previewHintComponent);
        sbLIZ.append(", baseRequestComponent=");
        sbLIZ.append(this.baseRequestComponent);
        sbLIZ.append(", baseResponseComponent=");
        sbLIZ.append(this.baseResponseComponent);
        sbLIZ.append(", attachment=");
        sbLIZ.append(this.attachment);
        sbLIZ.append(", baseHeaderComponent=");
        sbLIZ.append(this.baseHeaderComponent);
        sbLIZ.append(", baseFooterComponent=");
        sbLIZ.append(this.baseFooterComponent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.taskId);
        Long l = this.creatorUid;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        List<Long> list = this.participantUidList;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<Long> it2 = list.iterator();
            while (it2.hasNext()) {
                parcel.writeLong(it2.next().longValue());
            }
        }
        AvatarDuoTaskStatusComponent avatarDuoTaskStatusComponent = this.taskStatus;
        if (avatarDuoTaskStatusComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            avatarDuoTaskStatusComponent.writeToParcel(parcel, i);
        }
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

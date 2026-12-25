package com.ss.android.ugc.aweme.im.message.template.card;

import X.00fM;
import X.0305;
import X.05JU;
import X.05qZ;
import X.09uT;
import X.0Eoa;
import X.0I8F;
import X.0I8Z;
import X.0w6I;
import X.C261161YtT;
import X.C284881Zqd;
import X.C284921Zqh;
import X.C284941Zqj;
import X.C284991Zqo;
import X.C285001Zqp;
import X.C285031Zqs;
import X.EnumC284931Zqi;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.AIGroupShotCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.InlineMessageTipComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.aigroupshot.AIGroupShotMentionCoordinateComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.aigroupshot.AIGroupShotMentionInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.aigroupshot.AIGroupShotResultComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.aigroupshot.AIGroupShotTemplateInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.aigroupshot.AIGroupShotUserInfoComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AIGroupShotCardTemplate implements BaseInteractiveTaskTemplate {
    public static final Parcelable.Creator<AIGroupShotCardTemplate> CREATOR = new Parcelable.Creator<AIGroupShotCardTemplate>() { // from class: X.1ZqK
        @Override // android.os.Parcelable.Creator
        public final AIGroupShotCardTemplate createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            String string = parcel.readString();
            String string2 = parcel.readString();
            AIGroupShotTemplateInfoComponent aIGroupShotTemplateInfoComponentCreateFromParcel = AIGroupShotTemplateInfoComponent.CREATOR.createFromParcel(parcel);
            int i2 = parcel.readInt();
            ArrayList arrayList = new ArrayList(i2);
            for (int i3 = 0; i3 != i2; i3++) {
                arrayList.add(AIGroupShotUserInfoComponent.CREATOR.createFromParcel(parcel));
            }
            int i4 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i4);
            for (int i5 = 0; i5 != i4; i5++) {
                arrayList2.add(AIGroupShotResultComponent.CREATOR.createFromParcel(parcel));
            }
            return new AIGroupShotCardTemplate(i, string, string2, aIGroupShotTemplateInfoComponentCreateFromParcel, arrayList, arrayList2, 0w6I.valueOf(parcel.readString()), parcel.readInt() != 0, InlineMessageTipComponent.CREATOR.createFromParcel(parcel), (PreviewHintComponent) PreviewHintComponent.CREATOR.createFromParcel(parcel), (BaseRequestComponent) BaseRequestComponent.CREATOR.createFromParcel(parcel), (BaseResponseComponent) BaseResponseComponent.CREATOR.createFromParcel(parcel), (AttachmentComponent) (parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel)), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), (BaseFooterComponent) (parcel.readInt() != 0 ? BaseFooterComponent.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final AIGroupShotCardTemplate[] newArray(int i) {
            return new AIGroupShotCardTemplate[i];
        }
    };
    public final AttachmentComponent attachment;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final String creatorId;
    public final boolean hideCard;
    public final int messageType;
    public final PreviewHintComponent previewHintComponent;
    public final List<AIGroupShotResultComponent> results;
    public final 0w6I status;
    public final String taskId;
    public final AIGroupShotTemplateInfoComponent templateInfo;
    public final InlineMessageTipComponent tip;
    public final List<AIGroupShotUserInfoComponent> userInfo;

    public AIGroupShotCardTemplate(int i, String str, String str2, AIGroupShotTemplateInfoComponent aIGroupShotTemplateInfoComponent, List<AIGroupShotUserInfoComponent> list, List<AIGroupShotResultComponent> list2, 0w6I r7, boolean z, InlineMessageTipComponent inlineMessageTipComponent, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.messageType = i;
        this.taskId = str;
        this.creatorId = str2;
        this.templateInfo = aIGroupShotTemplateInfoComponent;
        this.userInfo = list;
        this.results = list2;
        this.status = r7;
        this.hideCard = z;
        this.tip = inlineMessageTipComponent;
        this.previewHintComponent = previewHintComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
    }

    public static AIGroupShotCardTemplate LIZ(AIGroupShotCardTemplate aIGroupShotCardTemplate, List list, 0w6I r24, boolean z, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, int i) {
        BaseResponseComponent baseResponseComponent2 = baseResponseComponent;
        BaseRequestComponent baseRequestComponent2 = baseRequestComponent;
        boolean z2 = z;
        0w6I r8 = r24;
        PreviewHintComponent previewHintComponent2 = previewHintComponent;
        List list2 = list;
        int i2 = (i & 1) != 0 ? aIGroupShotCardTemplate.messageType : 0;
        String str = (i & 2) != 0 ? aIGroupShotCardTemplate.taskId : null;
        String str2 = (i & 4) != 0 ? aIGroupShotCardTemplate.creatorId : null;
        AIGroupShotTemplateInfoComponent aIGroupShotTemplateInfoComponent = (i & 8) != 0 ? aIGroupShotCardTemplate.templateInfo : null;
        if ((i & 16) != 0) {
            list2 = aIGroupShotCardTemplate.userInfo;
        }
        List<AIGroupShotResultComponent> list3 = (i & 32) != 0 ? aIGroupShotCardTemplate.results : null;
        if ((i & 64) != 0) {
            r8 = aIGroupShotCardTemplate.status;
        }
        if ((i & 128) != 0) {
            z2 = aIGroupShotCardTemplate.hideCard;
        }
        InlineMessageTipComponent inlineMessageTipComponent = (i & 256) != 0 ? aIGroupShotCardTemplate.tip : null;
        if ((i & 512) != 0) {
            previewHintComponent2 = aIGroupShotCardTemplate.previewHintComponent;
        }
        if ((i & 1024) != 0) {
            baseRequestComponent2 = aIGroupShotCardTemplate.baseRequestComponent;
        }
        if ((i & 2048) != 0) {
            baseResponseComponent2 = aIGroupShotCardTemplate.baseResponseComponent;
        }
        AttachmentComponent attachmentComponent = (i & 4096) != 0 ? aIGroupShotCardTemplate.attachment : null;
        BaseHeaderComponent baseHeaderComponent = (i & 8192) != 0 ? aIGroupShotCardTemplate.baseHeaderComponent : null;
        BaseFooterComponent baseFooterComponent = (i & 16384) != 0 ? aIGroupShotCardTemplate.baseFooterComponent : null;
        aIGroupShotCardTemplate.getClass();
        return new AIGroupShotCardTemplate(i2, str, str2, aIGroupShotTemplateInfoComponent, list2, list3, r8, z2, inlineMessageTipComponent, previewHintComponent2, baseRequestComponent2, baseResponseComponent2, attachmentComponent, baseHeaderComponent, baseFooterComponent);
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

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final ByteString encode() throws 09uT {
        EnumC284931Zqi enumC284931Zqi;
        05qZ r1 = ByteString.Companion;
        ProtoAdapter protoAdapter = 0I8F.ADAPTER;
        0I8Z r3 = new 0I8Z();
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        r3.LJJIL = baseHeaderComponent != null ? baseHeaderComponent.LIZ() : null;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        r3.LJJIZ = baseFooterComponent != null ? baseFooterComponent.LIZ() : null;
        C284881Zqd c284881Zqd = new C284881Zqd();
        c284881Zqd.LIZLLL = this.taskId;
        c284881Zqd.LJ = this.creatorId;
        AIGroupShotTemplateInfoComponent aIGroupShotTemplateInfoComponent = this.templateInfo;
        aIGroupShotTemplateInfoComponent.getClass();
        C284991Zqo c284991Zqo = new C284991Zqo();
        c284991Zqo.LIZLLL = aIGroupShotTemplateInfoComponent.templateId;
        c284991Zqo.LJFF = aIGroupShotTemplateInfoComponent.templateName;
        c284991Zqo.LJII = aIGroupShotTemplateInfoComponent.templateResId;
        c284991Zqo.LJ = Integer.valueOf(aIGroupShotTemplateInfoComponent.participantCount);
        c284991Zqo.LJI = aIGroupShotTemplateInfoComponent.templateThumbnailUrl;
        c284881Zqd.LJFF = c284991Zqo.build();
        List<AIGroupShotUserInfoComponent> list = this.userInfo;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (AIGroupShotUserInfoComponent aIGroupShotUserInfoComponent : list) {
            aIGroupShotUserInfoComponent.getClass();
            C261161YtT c261161YtT = new C261161YtT();
            c261161YtT.LIZLLL = Long.valueOf(aIGroupShotUserInfoComponent.userId);
            arrayList.add(c261161YtT.build());
        }
        05JU.LIZ(arrayList);
        c284881Zqd.LJI = arrayList;
        List<AIGroupShotResultComponent> list2 = this.results;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        for (AIGroupShotResultComponent aIGroupShotResultComponent : list2) {
            aIGroupShotResultComponent.getClass();
            C284921Zqh c284921Zqh = new C284921Zqh();
            c284921Zqh.LIZLLL = aIGroupShotResultComponent.image.LIZIZ();
            List<AIGroupShotMentionInfoComponent> list3 = aIGroupShotResultComponent.mentionInfo;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
            for (AIGroupShotMentionInfoComponent aIGroupShotMentionInfoComponent : list3) {
                aIGroupShotMentionInfoComponent.getClass();
                C285001Zqp c285001Zqp = new C285001Zqp();
                c285001Zqp.LIZLLL = Long.valueOf(aIGroupShotMentionInfoComponent.userId);
                c285001Zqp.LJ = aIGroupShotMentionInfoComponent.nickname;
                AIGroupShotMentionCoordinateComponent aIGroupShotMentionCoordinateComponent = aIGroupShotMentionInfoComponent.coordinate;
                aIGroupShotMentionCoordinateComponent.getClass();
                C285031Zqs c285031Zqs = new C285031Zqs();
                c285031Zqs.LIZLLL = Double.valueOf(aIGroupShotMentionCoordinateComponent.x);
                c285031Zqs.LJ = Double.valueOf(aIGroupShotMentionCoordinateComponent.y);
                c285001Zqp.LJFF = c285031Zqs.build();
                arrayList3.add(c285001Zqp.build());
            }
            05JU.LIZ(arrayList3);
            c284921Zqh.LJ = arrayList3;
            arrayList2.add(c284921Zqh.build());
        }
        05JU.LIZ(arrayList2);
        c284881Zqd.LJII = arrayList2;
        switch (C284941Zqj.LIZ[this.status.ordinal()]) {
            case 1:
                enumC284931Zqi = EnumC284931Zqi.InProgress;
                break;
            case 2:
                enumC284931Zqi = EnumC284931Zqi.Finish;
                break;
            case 3:
                enumC284931Zqi = EnumC284931Zqi.Fail;
                break;
            case 4:
                enumC284931Zqi = EnumC284931Zqi.Recall;
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                enumC284931Zqi = EnumC284931Zqi.Expired;
                break;
            case 6:
                enumC284931Zqi = EnumC284931Zqi.Unsupported;
                break;
            default:
                throw new 09uT();
        }
        c284881Zqd.LJIIIIZZ = enumC284931Zqi;
        c284881Zqd.LJIIIZ = Boolean.valueOf(this.hideCard);
        c284881Zqd.LJIIJ = this.tip.LIZ();
        c284881Zqd.LJIIJJI = this.previewHintComponent.LIZIZ();
        c284881Zqd.LJIIL = this.baseRequestComponent.LIZ();
        r3.LJIILIIL = c284881Zqd.build();
        return 05qZ.LIZLLL(r1, protoAdapter.encode(r3.LIZIZ()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGroupShotCardTemplate)) {
            return false;
        }
        AIGroupShotCardTemplate aIGroupShotCardTemplate = (AIGroupShotCardTemplate) obj;
        return this.messageType == aIGroupShotCardTemplate.messageType && Intrinsics.LJI(this.taskId, aIGroupShotCardTemplate.taskId) && Intrinsics.LJI(this.creatorId, aIGroupShotCardTemplate.creatorId) && Intrinsics.LJI(this.templateInfo, aIGroupShotCardTemplate.templateInfo) && Intrinsics.LJI(this.userInfo, aIGroupShotCardTemplate.userInfo) && Intrinsics.LJI(this.results, aIGroupShotCardTemplate.results) && this.status == aIGroupShotCardTemplate.status && this.hideCard == aIGroupShotCardTemplate.hideCard && Intrinsics.LJI(this.tip, aIGroupShotCardTemplate.tip) && Intrinsics.LJI(this.previewHintComponent, aIGroupShotCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseRequestComponent, aIGroupShotCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.baseResponseComponent, aIGroupShotCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.attachment, aIGroupShotCardTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, aIGroupShotCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, aIGroupShotCardTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    @Override // com.ss.android.ugc.aweme.im.message.template.card.BaseInteractiveTaskTemplate
    public final String getTaskId() {
        return this.taskId;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return LIZ(this, null, null, false, previewHintComponent, baseRequestComponent, baseResponseComponent, 29183);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((this.messageType * 31) + this.taskId.hashCode()) * 31) + this.creatorId.hashCode()) * 31) + this.templateInfo.hashCode()) * 31) + this.userInfo.hashCode()) * 31) + this.results.hashCode()) * 31) + this.status.hashCode()) * 31) + 00fM.T2(this.hideCard)) * 31) + this.tip.hashCode()) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31;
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
        return "AIGroupShotCardTemplate(messageType=" + this.messageType + ", taskId=" + this.taskId + ", creatorId=" + this.creatorId + ", templateInfo=" + this.templateInfo + ", userInfo=" + this.userInfo + ", results=" + this.results + ", status=" + this.status + ", hideCard=" + this.hideCard + ", tip=" + this.tip + ", previewHintComponent=" + this.previewHintComponent + ", baseRequestComponent=" + this.baseRequestComponent + ", baseResponseComponent=" + this.baseResponseComponent + ", attachment=" + this.attachment + ", baseHeaderComponent=" + this.baseHeaderComponent + ", baseFooterComponent=" + this.baseFooterComponent + ')';
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.messageType);
        parcel.writeString(this.taskId);
        parcel.writeString(this.creatorId);
        this.templateInfo.writeToParcel(parcel, i);
        List<AIGroupShotUserInfoComponent> list = this.userInfo;
        parcel.writeInt(list.size());
        Iterator<AIGroupShotUserInfoComponent> it2 = list.iterator();
        while (it2.hasNext()) {
            parcel.writeLong(it2.next().userId);
        }
        List<AIGroupShotResultComponent> list2 = this.results;
        parcel.writeInt(list2.size());
        Iterator<AIGroupShotResultComponent> it3 = list2.iterator();
        while (it3.hasNext()) {
            it3.next().writeToParcel(parcel, i);
        }
        parcel.writeString(this.status.name());
        parcel.writeInt(this.hideCard ? 1 : 0);
        this.tip.writeToParcel(parcel, i);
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

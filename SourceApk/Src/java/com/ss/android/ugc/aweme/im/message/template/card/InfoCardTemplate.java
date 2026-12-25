package com.ss.android.ugc.aweme.im.message.template.card;

import X.0305;
import X.03FD;
import X.05JU;
import X.05qZ;
import X.0Eoa;
import X.0I8D;
import X.0I8F;
import X.0I8S;
import X.0I8Z;
import X.C283341Zo9;
import X.C283401ZoF;
import X.C283411ZoG;
import X.C283431ZoI;
import X.C283441ZoJ;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.InfoCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.infocard.CardButtonType;
import com.ss.android.ugc.aweme.im.message.template.card.infocard.InfoCardButtonComponent;
import com.ss.android.ugc.aweme.im.message.template.card.infocard.InfoCardContentComponent;
import com.ss.android.ugc.aweme.im.message.template.card.infocard.InfoCardTitleBarComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class InfoCardTemplate implements BaseTemplate {
    public static final Parcelable.Creator<InfoCardTemplate> CREATOR = new Parcelable.Creator<InfoCardTemplate>() { // from class: X.1Zo4
        @Override // android.os.Parcelable.Creator
        public final InfoCardTemplate createFromParcel(Parcel parcel) {
            InfoCardTitleBarComponent infoCardTitleBarComponentCreateFromParcel = InfoCardTitleBarComponent.CREATOR.createFromParcel(parcel);
            InfoCardContentComponent infoCardContentComponentCreateFromParcel = parcel.readInt() == 0 ? null : InfoCardContentComponent.CREATOR.createFromParcel(parcel);
            VideoCoverComponent videoCoverComponent = (VideoCoverComponent) (parcel.readInt() == 0 ? null : VideoCoverComponent.CREATOR.createFromParcel(parcel));
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(InfoCardButtonComponent.CREATOR.createFromParcel(parcel));
            }
            return new InfoCardTemplate(infoCardTitleBarComponentCreateFromParcel, infoCardContentComponentCreateFromParcel, videoCoverComponent, arrayList, (ActionLinkComponent) (parcel.readInt() == 0 ? null : ActionLinkComponent.CREATOR.createFromParcel(parcel)), (PreviewHintComponent) PreviewHintComponent.CREATOR.createFromParcel(parcel), (BaseResponseComponent) BaseResponseComponent.CREATOR.createFromParcel(parcel), (BaseRequestComponent) BaseRequestComponent.CREATOR.createFromParcel(parcel), (AttachmentComponent) (parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel)), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), (BaseFooterComponent) (parcel.readInt() != 0 ? BaseFooterComponent.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final InfoCardTemplate[] newArray(int i) {
            return new InfoCardTemplate[i];
        }
    };
    public final AttachmentComponent attachment;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final VideoCoverComponent baseVideo;
    public final InfoCardContentComponent cardContent;
    public final InfoCardTitleBarComponent cardTitle;
    public final List<InfoCardButtonComponent> infoCardButtons;
    public final ActionLinkComponent linkInfo;
    public final int messageType;
    public final PreviewHintComponent previewHintComponent;

    public InfoCardTemplate() {
        InfoCardTitleBarComponent infoCardTitleBarComponent = new InfoCardTitleBarComponent(0);
        03FD r6 = 03FD.INSTANCE;
        PreviewHintComponent.Companion.getClass();
        PreviewHintComponent previewHintComponentLIZ = 0I8D.LIZ();
        BaseResponseComponent baseResponseComponent = new BaseResponseComponent(0L, 15);
        BaseRequestComponent.Companion.getClass();
        this(infoCardTitleBarComponent, null, null, r6, null, previewHintComponentLIZ, baseResponseComponent, 0I8S.LIZ(), null, null, null);
    }

    public InfoCardTemplate(InfoCardTitleBarComponent infoCardTitleBarComponent, InfoCardContentComponent infoCardContentComponent, VideoCoverComponent videoCoverComponent, List<InfoCardButtonComponent> list, ActionLinkComponent actionLinkComponent, PreviewHintComponent previewHintComponent, BaseResponseComponent baseResponseComponent, BaseRequestComponent baseRequestComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.cardTitle = infoCardTitleBarComponent;
        this.cardContent = infoCardContentComponent;
        this.baseVideo = videoCoverComponent;
        this.infoCardButtons = list;
        this.linkInfo = actionLinkComponent;
        this.previewHintComponent = previewHintComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
        this.messageType = 1804;
    }

    public static InfoCardTemplate LIZ(InfoCardTemplate infoCardTemplate, ActionLinkComponent actionLinkComponent, PreviewHintComponent previewHintComponent, BaseResponseComponent baseResponseComponent, BaseRequestComponent baseRequestComponent, int i) {
        BaseRequestComponent baseRequestComponent2 = baseRequestComponent;
        BaseResponseComponent baseResponseComponent2 = baseResponseComponent;
        PreviewHintComponent previewHintComponent2 = previewHintComponent;
        ActionLinkComponent actionLinkComponent2 = actionLinkComponent;
        InfoCardTitleBarComponent infoCardTitleBarComponent = (i & 1) != 0 ? infoCardTemplate.cardTitle : null;
        InfoCardContentComponent infoCardContentComponent = (i & 2) != 0 ? infoCardTemplate.cardContent : null;
        VideoCoverComponent videoCoverComponent = (i & 4) != 0 ? infoCardTemplate.baseVideo : null;
        List<InfoCardButtonComponent> list = (i & 8) != 0 ? infoCardTemplate.infoCardButtons : null;
        if ((i & 16) != 0) {
            actionLinkComponent2 = infoCardTemplate.linkInfo;
        }
        if ((i & 32) != 0) {
            previewHintComponent2 = infoCardTemplate.previewHintComponent;
        }
        if ((i & 64) != 0) {
            baseResponseComponent2 = infoCardTemplate.baseResponseComponent;
        }
        if ((i & 128) != 0) {
            baseRequestComponent2 = infoCardTemplate.baseRequestComponent;
        }
        AttachmentComponent attachmentComponent = (i & 256) != 0 ? infoCardTemplate.attachment : null;
        BaseHeaderComponent baseHeaderComponent = (i & 512) != 0 ? infoCardTemplate.baseHeaderComponent : null;
        BaseFooterComponent baseFooterComponent = (i & 1024) != 0 ? infoCardTemplate.baseFooterComponent : null;
        infoCardTemplate.getClass();
        return new InfoCardTemplate(infoCardTitleBarComponent, infoCardContentComponent, videoCoverComponent, list, actionLinkComponent2, previewHintComponent2, baseResponseComponent2, baseRequestComponent2, attachmentComponent, baseHeaderComponent, baseFooterComponent);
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
        C283341Zo9 c283341Zo9Build;
        05qZ r1 = ByteString.Companion;
        ProtoAdapter protoAdapter = 0I8F.ADAPTER;
        0I8Z r3 = new 0I8Z();
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        r3.LJJIL = baseHeaderComponent != null ? baseHeaderComponent.LIZ() : null;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        r3.LJJIZ = baseFooterComponent != null ? baseFooterComponent.LIZ() : null;
        C283401ZoF c283401ZoF = new C283401ZoF();
        InfoCardTitleBarComponent infoCardTitleBarComponent = this.cardTitle;
        infoCardTitleBarComponent.getClass();
        C283441ZoJ c283441ZoJ = new C283441ZoJ();
        c283441ZoJ.LIZLLL = infoCardTitleBarComponent.title.LIZ();
        ImageComponent imageComponent = infoCardTitleBarComponent.image;
        c283441ZoJ.LJ = imageComponent != null ? imageComponent.LIZIZ() : null;
        c283401ZoF.LIZLLL = c283441ZoJ.build();
        InfoCardContentComponent infoCardContentComponent = this.cardContent;
        if (infoCardContentComponent != null) {
            C283411ZoG c283411ZoG = new C283411ZoG();
            c283411ZoG.LIZLLL = infoCardContentComponent.description.LIZ();
            List<TextComponent> list = infoCardContentComponent.contentList;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((TextComponent) it2.next()).LIZ());
            }
            05JU.LIZ(arrayList);
            c283411ZoG.LJ = arrayList;
            c283341Zo9Build = c283411ZoG.build();
        } else {
            c283341Zo9Build = null;
        }
        c283401ZoF.LJ = c283341Zo9Build;
        VideoCoverComponent videoCoverComponent = this.baseVideo;
        c283401ZoF.LJFF = videoCoverComponent != null ? videoCoverComponent.LIZ() : null;
        List<InfoCardButtonComponent> list2 = this.infoCardButtons;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        for (InfoCardButtonComponent infoCardButtonComponent : list2) {
            infoCardButtonComponent.getClass();
            C283431ZoI c283431ZoI = new C283431ZoI();
            c283431ZoI.LIZLLL = infoCardButtonComponent.cardText.LIZ();
            TextComponent textComponent = infoCardButtonComponent.hint;
            c283431ZoI.LJ = textComponent != null ? textComponent.LIZ() : null;
            c283431ZoI.LJFF = infoCardButtonComponent.linkInfo.LIZIZ();
            CardButtonType cardButtonType = infoCardButtonComponent.buttonType;
            c283431ZoI.LJI = cardButtonType != null ? cardButtonType.m1444toProto() : null;
            arrayList2.add(c283431ZoI.build());
        }
        05JU.LIZ(arrayList2);
        c283401ZoF.LJI = arrayList2;
        ActionLinkComponent actionLinkComponent = this.linkInfo;
        c283401ZoF.LJII = actionLinkComponent != null ? actionLinkComponent.LIZIZ() : null;
        c283401ZoF.LJIIIIZZ = this.baseRequestComponent.LIZ();
        c283401ZoF.LJIIIZ = this.baseResponseComponent.LIZ();
        r3.LJI = c283401ZoF.build();
        return 05qZ.LIZLLL(r1, protoAdapter.encode(r3.LIZIZ()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InfoCardTemplate)) {
            return false;
        }
        InfoCardTemplate infoCardTemplate = (InfoCardTemplate) obj;
        return Intrinsics.LJI(this.cardTitle, infoCardTemplate.cardTitle) && Intrinsics.LJI(this.cardContent, infoCardTemplate.cardContent) && Intrinsics.LJI(this.baseVideo, infoCardTemplate.baseVideo) && Intrinsics.LJI(this.infoCardButtons, infoCardTemplate.infoCardButtons) && Intrinsics.LJI(this.linkInfo, infoCardTemplate.linkInfo) && Intrinsics.LJI(this.previewHintComponent, infoCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseResponseComponent, infoCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.baseRequestComponent, infoCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.attachment, infoCardTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, infoCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, infoCardTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return LIZ(this, null, previewHintComponent, baseResponseComponent, baseRequestComponent, 1823);
    }

    public final int hashCode() {
        int iHashCode = this.cardTitle.hashCode() * 31;
        InfoCardContentComponent infoCardContentComponent = this.cardContent;
        int iHashCode2 = (iHashCode + (infoCardContentComponent == null ? 0 : infoCardContentComponent.hashCode())) * 31;
        VideoCoverComponent videoCoverComponent = this.baseVideo;
        int iHashCode3 = (((iHashCode2 + (videoCoverComponent == null ? 0 : videoCoverComponent.hashCode())) * 31) + this.infoCardButtons.hashCode()) * 31;
        ActionLinkComponent actionLinkComponent = this.linkInfo;
        int iHashCode4 = (((((((iHashCode3 + (actionLinkComponent == null ? 0 : actionLinkComponent.hashCode())) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31;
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
        return "InfoCardTemplate(cardTitle=" + this.cardTitle + ", cardContent=" + this.cardContent + ", baseVideo=" + this.baseVideo + ", infoCardButtons=" + this.infoCardButtons + ", linkInfo=" + this.linkInfo + ", previewHintComponent=" + this.previewHintComponent + ", baseResponseComponent=" + this.baseResponseComponent + ", baseRequestComponent=" + this.baseRequestComponent + ", attachment=" + this.attachment + ", baseHeaderComponent=" + this.baseHeaderComponent + ", baseFooterComponent=" + this.baseFooterComponent + ')';
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.cardTitle.writeToParcel(parcel, i);
        InfoCardContentComponent infoCardContentComponent = this.cardContent;
        if (infoCardContentComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            infoCardContentComponent.writeToParcel(parcel, i);
        }
        VideoCoverComponent videoCoverComponent = this.baseVideo;
        if (videoCoverComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            videoCoverComponent.writeToParcel(parcel, i);
        }
        List<InfoCardButtonComponent> list = this.infoCardButtons;
        parcel.writeInt(list.size());
        Iterator<InfoCardButtonComponent> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
        ActionLinkComponent actionLinkComponent = this.linkInfo;
        if (actionLinkComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            actionLinkComponent.writeToParcel(parcel, i);
        }
        this.previewHintComponent.writeToParcel(parcel, i);
        this.baseResponseComponent.writeToParcel(parcel, i);
        this.baseRequestComponent.queryData.writeToParcel(parcel, i);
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

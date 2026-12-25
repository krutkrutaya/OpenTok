package com.ss.android.ugc.aweme.im.message.template.card;

import X.05qZ;
import X.0Eoa;
import X.0I4N;
import X.0I8D;
import X.0I8F;
import X.0I8K;
import X.0I8P;
import X.0I8S;
import X.0I8Z;
import X.C12320Mbo;
import X.C285361ZrP;
import X.C285391ZrS;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PictureCardFallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PictureCardTemplate implements BaseTemplate {
    public static final Parcelable.Creator<PictureCardTemplate> CREATOR = new Parcelable.Creator<PictureCardTemplate>() { // from class: X.1ZmA
        @Override // android.os.Parcelable.Creator
        public final PictureCardTemplate createFromParcel(Parcel parcel) {
            Parcelable.Creator creator = ImageComponent.CREATOR;
            return new PictureCardTemplate((ImageComponent) creator.createFromParcel(parcel), (ImageComponent) creator.createFromParcel(parcel), PictureCardFallbackInfoComponent.CREATOR.createFromParcel(parcel), (ActionLinkComponent) ActionLinkComponent.CREATOR.createFromParcel(parcel), (BulletinExtraComponent) BulletinExtraComponent.CREATOR.createFromParcel(parcel), (PreviewHintComponent) PreviewHintComponent.CREATOR.createFromParcel(parcel), (BaseRequestComponent) BaseRequestComponent.CREATOR.createFromParcel(parcel), (BaseResponseComponent) BaseResponseComponent.CREATOR.createFromParcel(parcel), (AttachmentComponent) (parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel)), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), (BaseFooterComponent) (parcel.readInt() != 0 ? BaseFooterComponent.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final PictureCardTemplate[] newArray(int i) {
            return new PictureCardTemplate[i];
        }
    };
    public final AttachmentComponent attachment;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final BulletinExtraComponent bulletinExtraComponent;
    public final PictureCardFallbackInfoComponent fallbackInfo;
    public final ImageComponent imageComponent;
    public final ActionLinkComponent linkInfo;
    public final int messageType;
    public final PreviewHintComponent previewHintComponent;
    public final ImageComponent thumbnailComponent;

    public PictureCardTemplate() {
        this(null, null, null, null, null, 2047);
    }

    public PictureCardTemplate(ImageComponent imageComponent, ImageComponent imageComponent2, PictureCardFallbackInfoComponent pictureCardFallbackInfoComponent, ActionLinkComponent actionLinkComponent, BulletinExtraComponent bulletinExtraComponent, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.imageComponent = imageComponent;
        this.thumbnailComponent = imageComponent2;
        this.fallbackInfo = pictureCardFallbackInfoComponent;
        this.linkInfo = actionLinkComponent;
        this.bulletinExtraComponent = bulletinExtraComponent;
        this.previewHintComponent = previewHintComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
        this.messageType = 1802;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public PictureCardTemplate(ImageComponent imageComponent, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, int i) {
        ImageComponent imageComponentLIZ;
        PictureCardFallbackInfoComponent pictureCardFallbackInfoComponent;
        ActionLinkComponent actionLinkComponentLIZ;
        BulletinExtraComponent bulletinExtraComponentLIZ;
        PreviewHintComponent previewHintComponentLIZ = previewHintComponent;
        AttachmentComponent attachmentComponent2 = attachmentComponent;
        BaseRequestComponent baseRequestComponentLIZ = baseRequestComponent;
        ImageComponent imageComponentLIZ2 = imageComponent;
        if ((i & 1) != 0) {
            ImageComponent.Companion.getClass();
            imageComponentLIZ2 = 0I8P.LIZ();
        }
        if ((i & 2) != 0) {
            ImageComponent.Companion.getClass();
            imageComponentLIZ = 0I8P.LIZ();
        } else {
            imageComponentLIZ = null;
        }
        if ((i & 4) != 0) {
            PictureCardFallbackInfoComponent.Companion.getClass();
            pictureCardFallbackInfoComponent = PictureCardFallbackInfoComponent.EMPTY_FALLBACK;
        } else {
            pictureCardFallbackInfoComponent = null;
        }
        if ((i & 8) != 0) {
            ActionLinkComponent.Companion.getClass();
            actionLinkComponentLIZ = 0I4N.LIZ();
        } else {
            actionLinkComponentLIZ = null;
        }
        if ((i & 16) != 0) {
            BulletinExtraComponent.Companion.getClass();
            bulletinExtraComponentLIZ = b.LIZ();
        } else {
            bulletinExtraComponentLIZ = null;
        }
        if ((i & 32) != 0) {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        if ((i & 64) != 0) {
            BaseRequestComponent.Companion.getClass();
            baseRequestComponentLIZ = 0I8S.LIZ();
        }
        this(imageComponentLIZ2, imageComponentLIZ, pictureCardFallbackInfoComponent, actionLinkComponentLIZ, bulletinExtraComponentLIZ, previewHintComponentLIZ, baseRequestComponentLIZ, (i & 128) != 0 ? new BaseResponseComponent(0L, 15) : null, (i & 256) != 0 ? null : attachmentComponent2, (i & 512) == 0 ? baseHeaderComponent : null, null);
    }

    public static PictureCardTemplate LIZ(PictureCardTemplate pictureCardTemplate, ImageComponent imageComponent, ImageComponent imageComponent2, ActionLinkComponent actionLinkComponent, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, int i) {
        BaseRequestComponent baseRequestComponent2 = baseRequestComponent;
        PreviewHintComponent previewHintComponent2 = previewHintComponent;
        AttachmentComponent attachmentComponent2 = attachmentComponent;
        ImageComponent imageComponent3 = imageComponent2;
        ActionLinkComponent actionLinkComponent2 = actionLinkComponent;
        BaseResponseComponent baseResponseComponent2 = baseResponseComponent;
        ImageComponent imageComponent4 = imageComponent;
        if ((i & 1) != 0) {
            imageComponent4 = pictureCardTemplate.imageComponent;
        }
        if ((i & 2) != 0) {
            imageComponent3 = pictureCardTemplate.thumbnailComponent;
        }
        PictureCardFallbackInfoComponent pictureCardFallbackInfoComponent = (i & 4) != 0 ? pictureCardTemplate.fallbackInfo : null;
        if ((i & 8) != 0) {
            actionLinkComponent2 = pictureCardTemplate.linkInfo;
        }
        BulletinExtraComponent bulletinExtraComponent = (i & 16) != 0 ? pictureCardTemplate.bulletinExtraComponent : null;
        if ((i & 32) != 0) {
            previewHintComponent2 = pictureCardTemplate.previewHintComponent;
        }
        if ((i & 64) != 0) {
            baseRequestComponent2 = pictureCardTemplate.baseRequestComponent;
        }
        if ((i & 128) != 0) {
            baseResponseComponent2 = pictureCardTemplate.baseResponseComponent;
        }
        if ((i & 256) != 0) {
            attachmentComponent2 = pictureCardTemplate.attachment;
        }
        BaseHeaderComponent baseHeaderComponent = (i & 512) != 0 ? pictureCardTemplate.baseHeaderComponent : null;
        BaseFooterComponent baseFooterComponent = (i & 1024) != 0 ? pictureCardTemplate.baseFooterComponent : null;
        pictureCardTemplate.getClass();
        return new PictureCardTemplate(imageComponent4, imageComponent3, pictureCardFallbackInfoComponent, actionLinkComponent2, bulletinExtraComponent, previewHintComponent2, baseRequestComponent2, baseResponseComponent2, attachmentComponent2, baseHeaderComponent, baseFooterComponent);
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
        ByteString byteStringLIZLLL = 05qZ.LIZLLL(r2, 0I8K.ADAPTER.encode(this.bulletinExtraComponent.LIZ()));
        C285361ZrP c285361ZrP = new C285361ZrP();
        c285361ZrP.LIZLLL = this.imageComponent.LIZIZ();
        c285361ZrP.LJ = this.thumbnailComponent.LIZIZ();
        PictureCardFallbackInfoComponent pictureCardFallbackInfoComponent = this.fallbackInfo;
        pictureCardFallbackInfoComponent.getClass();
        C285391ZrS c285391ZrS = new C285391ZrS();
        c285391ZrS.LIZLLL = pictureCardFallbackInfoComponent.image.LIZIZ();
        c285391ZrS.LJ = pictureCardFallbackInfoComponent.text.LIZ();
        c285391ZrS.LJFF = pictureCardFallbackInfoComponent.linkInfo.LIZIZ();
        c285361ZrP.LJII = c285391ZrS.build();
        c285361ZrP.LJIIJ = byteStringLIZLLL;
        c285361ZrP.LJFF = this.previewHintComponent.LIZIZ();
        c285361ZrP.LJIIJJI = this.baseRequestComponent.LIZ();
        c285361ZrP.LJI = this.linkInfo.LIZIZ();
        r4.LJ = c285361ZrP.build();
        AttachmentComponent attachmentComponent = this.attachment;
        r4.LJJJ = attachmentComponent != null ? attachmentComponent.LIZ() : null;
        return 05qZ.LIZLLL(r2, protoAdapter.encode(r4.LIZIZ()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PictureCardTemplate)) {
            return false;
        }
        PictureCardTemplate pictureCardTemplate = (PictureCardTemplate) obj;
        return Intrinsics.LJI(this.imageComponent, pictureCardTemplate.imageComponent) && Intrinsics.LJI(this.thumbnailComponent, pictureCardTemplate.thumbnailComponent) && Intrinsics.LJI(this.fallbackInfo, pictureCardTemplate.fallbackInfo) && Intrinsics.LJI(this.linkInfo, pictureCardTemplate.linkInfo) && Intrinsics.LJI(this.bulletinExtraComponent, pictureCardTemplate.bulletinExtraComponent) && Intrinsics.LJI(this.previewHintComponent, pictureCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseRequestComponent, pictureCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.baseResponseComponent, pictureCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.attachment, pictureCardTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, pictureCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, pictureCardTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return LIZ(this, null, null, null, previewHintComponent, baseRequestComponent, baseResponseComponent, C12320Mbo.LIZ(this) ? null : this.attachment, 1567);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.imageComponent.hashCode() * 31) + this.thumbnailComponent.hashCode()) * 31) + this.fallbackInfo.hashCode()) * 31) + this.linkInfo.hashCode()) * 31) + this.bulletinExtraComponent.hashCode()) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31;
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

    public final BaseTemplate lk(0Eoa r10) {
        return LIZ(this, null, null, null, null, null, null, null, 1791);
    }

    public final AttachmentComponent sL() {
        return this.attachment;
    }

    public final String toString() {
        return "PictureCardTemplate(imageComponent=" + this.imageComponent + ", thumbnailComponent=" + this.thumbnailComponent + ", fallbackInfo=" + this.fallbackInfo + ", linkInfo=" + this.linkInfo + ", bulletinExtraComponent=" + this.bulletinExtraComponent + ", previewHintComponent=" + this.previewHintComponent + ", baseRequestComponent=" + this.baseRequestComponent + ", baseResponseComponent=" + this.baseResponseComponent + ", attachment=" + this.attachment + ", baseHeaderComponent=" + this.baseHeaderComponent + ", baseFooterComponent=" + this.baseFooterComponent + ')';
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.imageComponent.writeToParcel(parcel, i);
        this.thumbnailComponent.writeToParcel(parcel, i);
        this.fallbackInfo.writeToParcel(parcel, i);
        this.linkInfo.writeToParcel(parcel, i);
        parcel.writeLong(this.bulletinExtraComponent.exposeCnt);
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

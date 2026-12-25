package com.ss.android.ugc.aweme.im.message.template.card;

import X.02y4;
import X.0305;
import X.05JU;
import X.05qZ;
import X.0Eoa;
import X.0I8D;
import X.0I8F;
import X.0I8S;
import X.0I8Z;
import X.C283161Znr;
import X.C283181Znt;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.ShareRepostCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.RichTextInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ShareRepostComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ShareRepostCardTemplate implements BaseTemplate {
    public static final Parcelable.Creator<ShareRepostCardTemplate> CREATOR = new Parcelable.Creator<ShareRepostCardTemplate>() { // from class: X.1Znd
        @Override // android.os.Parcelable.Creator
        public final ShareRepostCardTemplate createFromParcel(Parcel parcel) {
            return new ShareRepostCardTemplate(ShareRepostComponent.CREATOR.createFromParcel(parcel), FallbackInfoComponent.CREATOR.createFromParcel(parcel), parcel.readInt(), (PreviewHintComponent) PreviewHintComponent.CREATOR.createFromParcel(parcel), (BaseRequestComponent) BaseRequestComponent.CREATOR.createFromParcel(parcel), (BaseResponseComponent) BaseResponseComponent.CREATOR.createFromParcel(parcel), (AttachmentComponent) (parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel)), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), (BaseFooterComponent) (parcel.readInt() != 0 ? BaseFooterComponent.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final ShareRepostCardTemplate[] newArray(int i) {
            return new ShareRepostCardTemplate[i];
        }
    };
    public final AttachmentComponent attachment;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final FallbackInfoComponent fallbackInfo;
    public final int messageType;
    public final PreviewHintComponent previewHintComponent;
    public final ShareRepostComponent shareRepost;

    /* JADX WARN: Multi-variable type inference failed */
    public ShareRepostCardTemplate() {
        this((ShareRepostComponent) null, (FallbackInfoComponent) (0 == true ? 1 : 0), (PreviewHintComponent) (0 == true ? 1 : 0), (BaseRequestComponent) (0 == true ? 1 : 0), (BaseResponseComponent) (0 == true ? 1 : 0), (AttachmentComponent) (0 == true ? 1 : 0), (BaseHeaderComponent) (0 == true ? 1 : 0), (BaseFooterComponent) (0 == true ? 1 : 0), 511);
    }

    public ShareRepostCardTemplate(ShareRepostComponent shareRepostComponent, FallbackInfoComponent fallbackInfoComponent, int i, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.shareRepost = shareRepostComponent;
        this.fallbackInfo = fallbackInfoComponent;
        this.messageType = i;
        this.previewHintComponent = previewHintComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ShareRepostCardTemplate(ShareRepostComponent shareRepostComponent, FallbackInfoComponent fallbackInfoComponent, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent, int i) {
        AttachmentComponent attachmentComponent2 = attachmentComponent;
        BaseHeaderComponent baseHeaderComponent2 = baseHeaderComponent;
        BaseResponseComponent baseResponseComponent2 = baseResponseComponent;
        BaseRequestComponent baseRequestComponentLIZ = baseRequestComponent;
        FallbackInfoComponent fallbackInfoComponent2 = fallbackInfoComponent;
        PreviewHintComponent previewHintComponentLIZ = previewHintComponent;
        ShareRepostComponent shareRepostComponent2 = (i & 1) != 0 ? new ShareRepostComponent(0) : shareRepostComponent;
        fallbackInfoComponent2 = (i & 2) != 0 ? new FallbackInfoComponent(7) : fallbackInfoComponent2;
        int i2 = (i & 4) != 0 ? 1817 : 0;
        if ((i & 8) != 0) {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        if ((i & 16) != 0) {
            BaseRequestComponent.Companion.getClass();
            baseRequestComponentLIZ = 0I8S.LIZ();
        }
        this(shareRepostComponent2, fallbackInfoComponent2, i2, previewHintComponentLIZ, baseRequestComponentLIZ, (i & 32) != 0 ? new BaseResponseComponent(0L, 15) : baseResponseComponent2, (i & 64) != 0 ? null : attachmentComponent2, (i & 128) != 0 ? null : baseHeaderComponent2, (i & 256) == 0 ? baseFooterComponent : null);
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
        AttachmentComponent attachmentComponent = this.attachment;
        r4.LJJJ = attachmentComponent != null ? attachmentComponent.LIZ() : null;
        C283181Znt c283181Znt = new C283181Znt();
        ShareRepostComponent shareRepostComponent = this.shareRepost;
        shareRepostComponent.getClass();
        C283161Znr c283161Znr = new C283161Znr();
        c283161Znr.LIZLLL = shareRepostComponent.repostId;
        c283161Znr.LJ = shareRepostComponent.itemId;
        c283161Znr.LJFF = shareRepostComponent.itemUserInfo.LIZ();
        c283161Znr.LJI = shareRepostComponent.repostUserInfo.LIZ();
        c283161Znr.LJII = shareRepostComponent.repostText.LIZ();
        c283161Znr.LJIIIIZZ = shareRepostComponent.repostImage.LIZIZ();
        c283161Znr.LJIIIZ = shareRepostComponent.status.m1449toProto();
        List<RichTextInfoComponent> list = shareRepostComponent.repostTextRichTextInfos;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((RichTextInfoComponent) it2.next()).LIZ());
        }
        05JU.LIZ(arrayList);
        c283161Znr.LJIIJ = arrayList;
        c283181Znt.LIZLLL = c283161Znr.build();
        c283181Znt.LJ = this.fallbackInfo.LIZ();
        c283181Znt.LJFF = this.previewHintComponent.LIZIZ();
        c283181Znt.LJII = this.baseResponseComponent.LIZ();
        r4.LJIJ = c283181Znt.build();
        return 05qZ.LIZLLL(r2, protoAdapter.encode(r4.LIZIZ()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareRepostCardTemplate)) {
            return false;
        }
        ShareRepostCardTemplate shareRepostCardTemplate = (ShareRepostCardTemplate) obj;
        return Intrinsics.LJI(this.shareRepost, shareRepostCardTemplate.shareRepost) && Intrinsics.LJI(this.fallbackInfo, shareRepostCardTemplate.fallbackInfo) && this.messageType == shareRepostCardTemplate.messageType && Intrinsics.LJI(this.previewHintComponent, shareRepostCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseRequestComponent, shareRepostCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.baseResponseComponent, shareRepostCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.attachment, shareRepostCardTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, shareRepostCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, shareRepostCardTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return new ShareRepostCardTemplate(this.shareRepost, this.fallbackInfo, this.messageType, previewHintComponent, baseRequestComponent, baseResponseComponent, this.attachment, this.baseHeaderComponent, this.baseFooterComponent);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.shareRepost.hashCode() * 31) + this.fallbackInfo.hashCode()) * 31) + this.messageType) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31;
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
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareRepostCardTemplate(shareRepost=");
        sbLIZ.append(this.shareRepost);
        sbLIZ.append(", fallbackInfo=");
        sbLIZ.append(this.fallbackInfo);
        sbLIZ.append(", messageType=");
        sbLIZ.append(this.messageType);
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
        this.shareRepost.writeToParcel(parcel, i);
        this.fallbackInfo.writeToParcel(parcel, i);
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

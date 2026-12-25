package com.ss.android.ugc.aweme.im.message.template.card;

import X.02y4;
import X.0305;
import X.03FD;
import X.05JU;
import X.05qZ;
import X.0Eoa;
import X.0I81;
import X.0I8D;
import X.0I8F;
import X.0I8K;
import X.0I8S;
import X.0I8Z;
import X.C282211ZmK;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.BubbleCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BubbleCardTemplate implements BaseTemplate {
    public static final Parcelable.Creator<BubbleCardTemplate> CREATOR = new Parcelable.Creator<BubbleCardTemplate>() { // from class: X.1ZmE
        @Override // android.os.Parcelable.Creator
        public final BubbleCardTemplate createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            TextComponent textComponent = (TextComponent) (parcel.readInt() == 0 ? null : TextComponent.CREATOR.createFromParcel(parcel));
            FallbackInfoComponent fallbackInfoComponentCreateFromParcel = parcel.readInt() == 0 ? null : FallbackInfoComponent.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(ActionLinkComponent.CREATOR.createFromParcel(parcel));
                }
            }
            return new BubbleCardTemplate(textComponent, fallbackInfoComponentCreateFromParcel, arrayList, (BulletinExtraComponent) BulletinExtraComponent.CREATOR.createFromParcel(parcel), (AttachmentComponent) (parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel)), (PreviewHintComponent) PreviewHintComponent.CREATOR.createFromParcel(parcel), (BaseRequestComponent) BaseRequestComponent.CREATOR.createFromParcel(parcel), (BaseResponseComponent) BaseResponseComponent.CREATOR.createFromParcel(parcel), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), (BaseFooterComponent) (parcel.readInt() != 0 ? BaseFooterComponent.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final BubbleCardTemplate[] newArray(int i) {
            return new BubbleCardTemplate[i];
        }
    };
    public final AttachmentComponent attachment;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final BulletinExtraComponent bulletinExtraComponent;
    public final FallbackInfoComponent fallbackInfo;
    public final List<ActionLinkComponent> linkInfoItems;
    public final int messageType;
    public final PreviewHintComponent previewHintComponent;
    public final TextComponent textComponent;

    /* JADX WARN: Illegal instructions before constructor call */
    public BubbleCardTemplate() {
        TextComponent.Companion.getClass();
        TextComponent textComponentLIZ = 0I81.LIZ();
        03FD r5 = 03FD.INSTANCE;
        BulletinExtraComponent.Companion.getClass();
        BulletinExtraComponent bulletinExtraComponentLIZ = b.LIZ();
        PreviewHintComponent.Companion.getClass();
        PreviewHintComponent previewHintComponentLIZ = 0I8D.LIZ();
        BaseRequestComponent.Companion.getClass();
        this(textComponentLIZ, null, r5, bulletinExtraComponentLIZ, null, previewHintComponentLIZ, 0I8S.LIZ(), new BaseResponseComponent(0L, 15), null, null);
    }

    public BubbleCardTemplate(TextComponent textComponent, FallbackInfoComponent fallbackInfoComponent, List<ActionLinkComponent> list, BulletinExtraComponent bulletinExtraComponent, AttachmentComponent attachmentComponent, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.textComponent = textComponent;
        this.fallbackInfo = fallbackInfoComponent;
        this.linkInfoItems = list;
        this.bulletinExtraComponent = bulletinExtraComponent;
        this.attachment = attachmentComponent;
        this.previewHintComponent = previewHintComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
        this.messageType = 1810;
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
        ArrayList arrayList;
        05qZ r4 = ByteString.Companion;
        ProtoAdapter protoAdapter = 0I8F.ADAPTER;
        0I8Z r6 = new 0I8Z();
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        r6.LJJIL = baseHeaderComponent != null ? baseHeaderComponent.LIZ() : null;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        r6.LJJIZ = baseFooterComponent != null ? baseFooterComponent.LIZ() : null;
        ByteString byteStringLIZLLL = 05qZ.LIZLLL(r4, 0I8K.ADAPTER.encode(this.bulletinExtraComponent.LIZ()));
        C282211ZmK c282211ZmK = new C282211ZmK();
        c282211ZmK.LJIIIIZZ = this.baseRequestComponent.LIZ();
        c282211ZmK.LJIIIZ = this.baseResponseComponent.LIZ();
        c282211ZmK.LJFF = this.previewHintComponent.LIZIZ();
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        c282211ZmK.LJI = fallbackInfoComponent != null ? fallbackInfoComponent.LIZ() : null;
        c282211ZmK.LJII = byteStringLIZLLL;
        List<ActionLinkComponent> list = this.linkInfoItems;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((ActionLinkComponent) it2.next()).LIZIZ());
            }
        } else {
            arrayList = null;
        }
        05JU.LIZ(arrayList);
        c282211ZmK.LJ = arrayList;
        TextComponent textComponent = this.textComponent;
        c282211ZmK.LIZLLL = textComponent != null ? textComponent.LIZ() : null;
        r6.LJIIJJI = c282211ZmK.build();
        return 05qZ.LIZLLL(r4, protoAdapter.encode(r6.LIZIZ()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BubbleCardTemplate)) {
            return false;
        }
        BubbleCardTemplate bubbleCardTemplate = (BubbleCardTemplate) obj;
        return Intrinsics.LJI(this.textComponent, bubbleCardTemplate.textComponent) && Intrinsics.LJI(this.fallbackInfo, bubbleCardTemplate.fallbackInfo) && Intrinsics.LJI(this.linkInfoItems, bubbleCardTemplate.linkInfoItems) && Intrinsics.LJI(this.bulletinExtraComponent, bubbleCardTemplate.bulletinExtraComponent) && Intrinsics.LJI(this.attachment, bubbleCardTemplate.attachment) && Intrinsics.LJI(this.previewHintComponent, bubbleCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseRequestComponent, bubbleCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.baseResponseComponent, bubbleCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.baseHeaderComponent, bubbleCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, bubbleCardTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return new BubbleCardTemplate(this.textComponent, this.fallbackInfo, this.linkInfoItems, this.bulletinExtraComponent, this.attachment, previewHintComponent, baseRequestComponent, baseResponseComponent, this.baseHeaderComponent, this.baseFooterComponent);
    }

    public final int hashCode() {
        TextComponent textComponent = this.textComponent;
        int iHashCode = (textComponent == null ? 0 : textComponent.hashCode()) * 31;
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        int iHashCode2 = (iHashCode + (fallbackInfoComponent == null ? 0 : fallbackInfoComponent.hashCode())) * 31;
        List<ActionLinkComponent> list = this.linkInfoItems;
        int iHashCode3 = (((iHashCode2 + (list == null ? 0 : list.hashCode())) * 31) + this.bulletinExtraComponent.hashCode()) * 31;
        AttachmentComponent attachmentComponent = this.attachment;
        int iHashCode4 = (((((((iHashCode3 + (attachmentComponent == null ? 0 : attachmentComponent.hashCode())) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31;
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        int iHashCode5 = (iHashCode4 + (baseHeaderComponent == null ? 0 : baseHeaderComponent.hashCode())) * 31;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        return iHashCode5 + (baseFooterComponent != null ? baseFooterComponent.hashCode() : 0);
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
        sbLIZ.append("BubbleCardTemplate(textComponent=");
        sbLIZ.append(this.textComponent);
        sbLIZ.append(", fallbackInfo=");
        sbLIZ.append(this.fallbackInfo);
        sbLIZ.append(", linkInfoItems=");
        sbLIZ.append(this.linkInfoItems);
        sbLIZ.append(", bulletinExtraComponent=");
        sbLIZ.append(this.bulletinExtraComponent);
        sbLIZ.append(", attachment=");
        sbLIZ.append(this.attachment);
        sbLIZ.append(", previewHintComponent=");
        sbLIZ.append(this.previewHintComponent);
        sbLIZ.append(", baseRequestComponent=");
        sbLIZ.append(this.baseRequestComponent);
        sbLIZ.append(", baseResponseComponent=");
        sbLIZ.append(this.baseResponseComponent);
        sbLIZ.append(", baseHeaderComponent=");
        sbLIZ.append(this.baseHeaderComponent);
        sbLIZ.append(", baseFooterComponent=");
        sbLIZ.append(this.baseFooterComponent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        TextComponent textComponent = this.textComponent;
        if (textComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textComponent.writeToParcel(parcel, i);
        }
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        if (fallbackInfoComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            fallbackInfoComponent.writeToParcel(parcel, i);
        }
        List<ActionLinkComponent> list = this.linkInfoItems;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<ActionLinkComponent> it2 = list.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeLong(this.bulletinExtraComponent.exposeCnt);
        AttachmentComponent attachmentComponent = this.attachment;
        if (attachmentComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            attachmentComponent.writeToParcel(parcel, i);
        }
        this.previewHintComponent.writeToParcel(parcel, i);
        this.baseRequestComponent.queryData.writeToParcel(parcel, i);
        this.baseResponseComponent.writeToParcel(parcel, i);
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

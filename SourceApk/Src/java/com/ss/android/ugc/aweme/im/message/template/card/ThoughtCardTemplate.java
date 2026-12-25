package com.ss.android.ugc.aweme.im.message.template.card;

import X.00fM;
import X.02y4;
import X.05qZ;
import X.0Eoa;
import X.0I8D;
import X.0I8F;
import X.0I8S;
import X.0I8Z;
import X.C282241ZmN;
import android.os.Parcel;
import android.os.Parcelable;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.im.message.template.card.ThoughtCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ThoughtCardTemplate implements BaseTemplate {
    public static final Parcelable.Creator<ThoughtCardTemplate> CREATOR = new Parcelable.Creator<ThoughtCardTemplate>() { // from class: X.1ZmM
        @Override // android.os.Parcelable.Creator
        public final ThoughtCardTemplate createFromParcel(Parcel parcel) {
            return new ThoughtCardTemplate(parcel.readLong(), parcel.readLong(), (TextComponent) (parcel.readInt() == 0 ? null : TextComponent.CREATOR.createFromParcel(parcel)), parcel.readInt() == 0 ? null : FallbackInfoComponent.CREATOR.createFromParcel(parcel), (PreviewHintComponent) PreviewHintComponent.CREATOR.createFromParcel(parcel), (BaseRequestComponent) BaseRequestComponent.CREATOR.createFromParcel(parcel), (BaseResponseComponent) BaseResponseComponent.CREATOR.createFromParcel(parcel), (AttachmentComponent) (parcel.readInt() == 0 ? null : AttachmentComponent.CREATOR.createFromParcel(parcel)), (BaseHeaderComponent) (parcel.readInt() == 0 ? null : BaseHeaderComponent.CREATOR.createFromParcel(parcel)), (BaseFooterComponent) (parcel.readInt() != 0 ? BaseFooterComponent.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final ThoughtCardTemplate[] newArray(int i) {
            return new ThoughtCardTemplate[i];
        }
    };
    public final AttachmentComponent attachment;
    public final long authorUserId;
    public final BaseFooterComponent baseFooterComponent;
    public final BaseHeaderComponent baseHeaderComponent;
    public final BaseRequestComponent baseRequestComponent;
    public final BaseResponseComponent baseResponseComponent;
    public final FallbackInfoComponent fallbackInfo;
    public final int messageType;
    public final PreviewHintComponent previewHintComponent;
    public final TextComponent text;
    public final long thoughtId;

    /* JADX WARN: Illegal instructions before constructor call */
    public ThoughtCardTemplate() {
        PreviewHintComponent.Companion.getClass();
        PreviewHintComponent previewHintComponentLIZ = 0I8D.LIZ();
        BaseRequestComponent.Companion.getClass();
        this(0L, 0L, null, null, previewHintComponentLIZ, 0I8S.LIZ(), new BaseResponseComponent(0L, 15), null, null, null);
    }

    public ThoughtCardTemplate(long j, long j2, TextComponent textComponent, FallbackInfoComponent fallbackInfoComponent, PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent, AttachmentComponent attachmentComponent, BaseHeaderComponent baseHeaderComponent, BaseFooterComponent baseFooterComponent) {
        this.thoughtId = j;
        this.authorUserId = j2;
        this.text = textComponent;
        this.fallbackInfo = fallbackInfoComponent;
        this.previewHintComponent = previewHintComponent;
        this.baseRequestComponent = baseRequestComponent;
        this.baseResponseComponent = baseResponseComponent;
        this.attachment = attachmentComponent;
        this.baseHeaderComponent = baseHeaderComponent;
        this.baseFooterComponent = baseFooterComponent;
        this.messageType = 1830;
    }

    public final PreviewHintComponent Hf() {
        return this.previewHintComponent;
    }

    public final String LIZ() {
        String str;
        String str2 = this.previewHintComponent.quotePreviewText.text;
        if (str2.length() != 0) {
            return str2;
        }
        TextComponent textComponent = this.text;
        return (textComponent == null || (str = textComponent.text) == null) ? "" : str;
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
        05qZ r4 = ByteString.Companion;
        ProtoAdapter protoAdapter = 0I8F.ADAPTER;
        0I8Z r3 = new 0I8Z();
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        r3.LJJIL = baseHeaderComponent != null ? baseHeaderComponent.LIZ() : null;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        r3.LJJIZ = baseFooterComponent != null ? baseFooterComponent.LIZ() : null;
        C282241ZmN c282241ZmN = new C282241ZmN();
        c282241ZmN.LIZLLL = Long.valueOf(this.thoughtId);
        c282241ZmN.LJ = Long.valueOf(this.authorUserId);
        TextComponent textComponent = this.text;
        c282241ZmN.LJFF = textComponent != null ? textComponent.LIZ() : null;
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        c282241ZmN.LJI = fallbackInfoComponent != null ? fallbackInfoComponent.LIZ() : null;
        c282241ZmN.LJII = this.previewHintComponent.LIZIZ();
        c282241ZmN.LJIIIIZZ = this.baseRequestComponent.LIZ();
        c282241ZmN.LJIIIZ = this.baseResponseComponent.LIZ();
        r3.LJJIIJ = c282241ZmN.build();
        AttachmentComponent attachmentComponent = this.attachment;
        r3.LJJJ = attachmentComponent != null ? attachmentComponent.LIZ() : null;
        return 05qZ.LIZLLL(r4, protoAdapter.encode(r3.LIZIZ()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThoughtCardTemplate)) {
            return false;
        }
        ThoughtCardTemplate thoughtCardTemplate = (ThoughtCardTemplate) obj;
        return this.thoughtId == thoughtCardTemplate.thoughtId && this.authorUserId == thoughtCardTemplate.authorUserId && Intrinsics.LJI(this.text, thoughtCardTemplate.text) && Intrinsics.LJI(this.fallbackInfo, thoughtCardTemplate.fallbackInfo) && Intrinsics.LJI(this.previewHintComponent, thoughtCardTemplate.previewHintComponent) && Intrinsics.LJI(this.baseRequestComponent, thoughtCardTemplate.baseRequestComponent) && Intrinsics.LJI(this.baseResponseComponent, thoughtCardTemplate.baseResponseComponent) && Intrinsics.LJI(this.attachment, thoughtCardTemplate.attachment) && Intrinsics.LJI(this.baseHeaderComponent, thoughtCardTemplate.baseHeaderComponent) && Intrinsics.LJI(this.baseFooterComponent, thoughtCardTemplate.baseFooterComponent);
    }

    public final BaseFooterComponent fS() {
        return this.baseFooterComponent;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final BaseTemplate gs(PreviewHintComponent previewHintComponent, BaseRequestComponent baseRequestComponent, BaseResponseComponent baseResponseComponent) {
        return new ThoughtCardTemplate(this.thoughtId, this.authorUserId, this.text, this.fallbackInfo, previewHintComponent, baseRequestComponent, baseResponseComponent, this.attachment, this.baseHeaderComponent, this.baseFooterComponent);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.thoughtId) * 31) + 00fM.S2(this.authorUserId)) * 31;
        TextComponent textComponent = this.text;
        int iHashCode = (iS2 + (textComponent == null ? 0 : textComponent.hashCode())) * 31;
        FallbackInfoComponent fallbackInfoComponent = this.fallbackInfo;
        int iHashCode2 = (((((((iHashCode + (fallbackInfoComponent == null ? 0 : fallbackInfoComponent.hashCode())) * 31) + this.previewHintComponent.hashCode()) * 31) + this.baseRequestComponent.hashCode()) * 31) + this.baseResponseComponent.hashCode()) * 31;
        AttachmentComponent attachmentComponent = this.attachment;
        int iHashCode3 = (iHashCode2 + (attachmentComponent == null ? 0 : attachmentComponent.hashCode())) * 31;
        BaseHeaderComponent baseHeaderComponent = this.baseHeaderComponent;
        int iHashCode4 = (iHashCode3 + (baseHeaderComponent == null ? 0 : baseHeaderComponent.hashCode())) * 31;
        BaseFooterComponent baseFooterComponent = this.baseFooterComponent;
        return iHashCode4 + (baseFooterComponent != null ? baseFooterComponent.hashCode() : 0);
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
        sbLIZ.append("ThoughtCardTemplate(thoughtId=");
        sbLIZ.append(this.thoughtId);
        sbLIZ.append(", authorUserId=");
        sbLIZ.append(this.authorUserId);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", fallbackInfo=");
        sbLIZ.append(this.fallbackInfo);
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
        parcel.writeLong(this.thoughtId);
        parcel.writeLong(this.authorUserId);
        TextComponent textComponent = this.text;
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

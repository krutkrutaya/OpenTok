package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.02zF;
import X.02zH;
import X.C0I8D;
import X.C0I8G;
import X.C0I8W;
import X.C0I9T;
import X.C0I9V;
import X.C80020I6m;
import X.C80300I7o;
import X.C80430I8b;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QuotePicturePreviewComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QuotePreviewTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PreviewHintComponent implements BaseComponent<C0I8W> {
    public final TextComponent inAppPushPreviewText;
    public final QuotePicturePreviewComponent quotePicturePreview;
    public final TextComponent quotePreviewText;
    public final QuotePreviewTypeComponent quotePreviewType;
    public final TextComponent receiverPreviewText;
    public final TextComponent senderPreviewText;
    public static final C0I8D Companion = new C0I8D();
    public static final Parcelable.Creator<PreviewHintComponent> CREATOR = new Parcelable.Creator<PreviewHintComponent>() { // from class: X.0I8E
        @Override // android.os.Parcelable.Creator
        public final PreviewHintComponent createFromParcel(Parcel parcel) {
            Parcelable.Creator<TextComponent> creator = TextComponent.CREATOR;
            return new PreviewHintComponent(creator.createFromParcel(parcel), creator.createFromParcel(parcel), creator.createFromParcel(parcel), parcel.readInt() == 0 ? null : QuotePreviewTypeComponent.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : QuotePicturePreviewComponent.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? creator.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PreviewHintComponent[] newArray(int i) {
            return new PreviewHintComponent[i];
        }
    };
    public static final 02zH<PreviewHintComponent> DEFAULT_PREVIEW_HINT$delegate = 02zF.LIZJ(new C0I8G());

    public PreviewHintComponent(TextComponent textComponent, TextComponent textComponent2, TextComponent textComponent3, QuotePreviewTypeComponent quotePreviewTypeComponent, QuotePicturePreviewComponent quotePicturePreviewComponent, TextComponent textComponent4) {
        this.senderPreviewText = textComponent;
        this.receiverPreviewText = textComponent2;
        this.quotePreviewText = textComponent3;
        this.quotePreviewType = quotePreviewTypeComponent;
        this.quotePicturePreview = quotePicturePreviewComponent;
        this.inAppPushPreviewText = textComponent4;
    }

    public /* synthetic */ PreviewHintComponent(TextComponent textComponent, TextComponent textComponent2, TextComponent textComponent3, TextComponent textComponent4, int i) {
        this(textComponent, textComponent2, textComponent3, null, null, (i & 32) != 0 ? null : textComponent4);
    }

    public static PreviewHintComponent LIZ(PreviewHintComponent previewHintComponent, TextComponent textComponent, TextComponent textComponent2, QuotePicturePreviewComponent quotePicturePreviewComponent, int i) {
        QuotePicturePreviewComponent quotePicturePreviewComponent2 = quotePicturePreviewComponent;
        TextComponent textComponent3 = textComponent2;
        TextComponent textComponent4 = textComponent;
        if ((i & 1) != 0) {
            textComponent4 = previewHintComponent.senderPreviewText;
        }
        if ((i & 2) != 0) {
            textComponent3 = previewHintComponent.receiverPreviewText;
        }
        TextComponent textComponent5 = (i & 4) != 0 ? previewHintComponent.quotePreviewText : null;
        QuotePreviewTypeComponent quotePreviewTypeComponent = (i & 8) != 0 ? previewHintComponent.quotePreviewType : null;
        if ((i & 16) != 0) {
            quotePicturePreviewComponent2 = previewHintComponent.quotePicturePreview;
        }
        TextComponent textComponent6 = (i & 32) != 0 ? previewHintComponent.inAppPushPreviewText : null;
        previewHintComponent.getClass();
        return new PreviewHintComponent(textComponent4, textComponent3, textComponent5, quotePreviewTypeComponent, quotePicturePreviewComponent2, textComponent6);
    }

    public final C0I8W LIZIZ() {
        C80020I6m c80020I6mBuild;
        C0I9T c0i9tBuild;
        C80430I8b c80430I8b = new C80430I8b();
        c80430I8b.LIZLLL = this.senderPreviewText.LIZ();
        c80430I8b.LJ = this.receiverPreviewText.LIZ();
        c80430I8b.LJFF = this.quotePreviewText.LIZ();
        QuotePreviewTypeComponent quotePreviewTypeComponent = this.quotePreviewType;
        c80430I8b.LJI = quotePreviewTypeComponent != null ? quotePreviewTypeComponent.m72toProto() : null;
        QuotePicturePreviewComponent quotePicturePreviewComponent = this.quotePicturePreview;
        if (quotePicturePreviewComponent != null) {
            C80300I7o c80300I7o = new C80300I7o();
            c80300I7o.LIZLLL = quotePicturePreviewComponent.resourceId;
            c80300I7o.LJ = quotePicturePreviewComponent.senderUid;
            ImageComponent imageComponent = quotePicturePreviewComponent.previewImage;
            c80300I7o.LJFF = imageComponent != null ? imageComponent.LIZIZ() : null;
            IconTypeComponent iconTypeComponent = quotePicturePreviewComponent.fallbackIcon;
            c80300I7o.LJI = iconTypeComponent != null ? iconTypeComponent.m70toProto() : null;
            PreviewIconTypeComponent previewIconTypeComponent = quotePicturePreviewComponent.quotePreviewIcon;
            c80300I7o.LJII = previewIconTypeComponent != null ? previewIconTypeComponent.m71toProto() : null;
            ActionLinkComponent actionLinkComponent = quotePicturePreviewComponent.linkInfo;
            c80300I7o.LJIIIIZZ = actionLinkComponent != null ? actionLinkComponent.LIZIZ() : null;
            TTLComponent tTLComponent = quotePicturePreviewComponent.ttl;
            if (tTLComponent != null) {
                C0I9V c0i9v = new C0I9V();
                c0i9v.LIZLLL = Long.valueOf(tTLComponent.expiredAt);
                c0i9tBuild = c0i9v.build();
            } else {
                c0i9tBuild = null;
            }
            c80300I7o.LJIIIZ = c0i9tBuild;
            c80020I6mBuild = c80300I7o.build();
        } else {
            c80020I6mBuild = null;
        }
        c80430I8b.LJII = c80020I6mBuild;
        TextComponent textComponent = this.inAppPushPreviewText;
        c80430I8b.LJIIIZ = textComponent != null ? textComponent.LIZ() : null;
        return c80430I8b.build();
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreviewHintComponent)) {
            return false;
        }
        PreviewHintComponent previewHintComponent = (PreviewHintComponent) obj;
        return Intrinsics.LJI(this.senderPreviewText, previewHintComponent.senderPreviewText) && Intrinsics.LJI(this.receiverPreviewText, previewHintComponent.receiverPreviewText) && Intrinsics.LJI(this.quotePreviewText, previewHintComponent.quotePreviewText) && this.quotePreviewType == previewHintComponent.quotePreviewType && Intrinsics.LJI(this.quotePicturePreview, previewHintComponent.quotePicturePreview) && Intrinsics.LJI(this.inAppPushPreviewText, previewHintComponent.inAppPushPreviewText);
    }

    public final int hashCode() {
        int iHashCode = ((((this.senderPreviewText.hashCode() * 31) + this.receiverPreviewText.hashCode()) * 31) + this.quotePreviewText.hashCode()) * 31;
        QuotePreviewTypeComponent quotePreviewTypeComponent = this.quotePreviewType;
        int iHashCode2 = (iHashCode + (quotePreviewTypeComponent == null ? 0 : quotePreviewTypeComponent.hashCode())) * 31;
        QuotePicturePreviewComponent quotePicturePreviewComponent = this.quotePicturePreview;
        int iHashCode3 = (iHashCode2 + (quotePicturePreviewComponent == null ? 0 : quotePicturePreviewComponent.hashCode())) * 31;
        TextComponent textComponent = this.inAppPushPreviewText;
        return iHashCode3 + (textComponent != null ? textComponent.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewHintComponent(senderPreviewText=");
        sbLIZ.append(this.senderPreviewText);
        sbLIZ.append(", receiverPreviewText=");
        sbLIZ.append(this.receiverPreviewText);
        sbLIZ.append(", quotePreviewText=");
        sbLIZ.append(this.quotePreviewText);
        sbLIZ.append(", quotePreviewType=");
        sbLIZ.append(this.quotePreviewType);
        sbLIZ.append(", quotePicturePreview=");
        sbLIZ.append(this.quotePicturePreview);
        sbLIZ.append(", inAppPushPreviewText=");
        sbLIZ.append(this.inAppPushPreviewText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.senderPreviewText.writeToParcel(parcel, i);
        this.receiverPreviewText.writeToParcel(parcel, i);
        this.quotePreviewText.writeToParcel(parcel, i);
        QuotePreviewTypeComponent quotePreviewTypeComponent = this.quotePreviewType;
        if (quotePreviewTypeComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            quotePreviewTypeComponent.writeToParcel(parcel, i);
        }
        QuotePicturePreviewComponent quotePicturePreviewComponent = this.quotePicturePreview;
        if (quotePicturePreviewComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            quotePicturePreviewComponent.writeToParcel(parcel, i);
        }
        TextComponent textComponent = this.inAppPushPreviewText;
        if (textComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textComponent.writeToParcel(parcel, i);
        }
    }
}

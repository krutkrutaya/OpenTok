package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.0I4N;
import X.0I81;
import X.0I8P;
import X.0w5W;
import X.C285371ZrQ;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PictureCardFallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PictureCardFallbackInfoComponent implements BaseComponent<C285371ZrQ> {
    public final ImageComponent image;
    public final ActionLinkComponent linkInfo;
    public final TextComponent text;
    public static final 0w5W Companion = new 0w5W();
    public static final Parcelable.Creator<PictureCardFallbackInfoComponent> CREATOR = new Parcelable.Creator<PictureCardFallbackInfoComponent>() { // from class: X.1ZF5
        @Override // android.os.Parcelable.Creator
        public final PictureCardFallbackInfoComponent createFromParcel(Parcel parcel) {
            return new PictureCardFallbackInfoComponent((ActionLinkComponent) ActionLinkComponent.CREATOR.createFromParcel(parcel), (ImageComponent) ImageComponent.CREATOR.createFromParcel(parcel), (TextComponent) TextComponent.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final PictureCardFallbackInfoComponent[] newArray(int i) {
            return new PictureCardFallbackInfoComponent[i];
        }
    };
    public static final PictureCardFallbackInfoComponent EMPTY_FALLBACK = new PictureCardFallbackInfoComponent(0);

    public PictureCardFallbackInfoComponent() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ PictureCardFallbackInfoComponent(int i) {
        ImageComponent.Companion.getClass();
        ImageComponent imageComponentLIZ = 0I8P.LIZ();
        TextComponent.Companion.getClass();
        TextComponent textComponentLIZ = 0I81.LIZ();
        ActionLinkComponent.Companion.getClass();
        this(0I4N.LIZ(), imageComponentLIZ, textComponentLIZ);
    }

    public PictureCardFallbackInfoComponent(ActionLinkComponent actionLinkComponent, ImageComponent imageComponent, TextComponent textComponent) {
        this.image = imageComponent;
        this.text = textComponent;
        this.linkInfo = actionLinkComponent;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PictureCardFallbackInfoComponent)) {
            return false;
        }
        PictureCardFallbackInfoComponent pictureCardFallbackInfoComponent = (PictureCardFallbackInfoComponent) obj;
        return Intrinsics.LJI(this.image, pictureCardFallbackInfoComponent.image) && Intrinsics.LJI(this.text, pictureCardFallbackInfoComponent.text) && Intrinsics.LJI(this.linkInfo, pictureCardFallbackInfoComponent.linkInfo);
    }

    public final int hashCode() {
        return (((this.image.hashCode() * 31) + this.text.hashCode()) * 31) + this.linkInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PictureCardFallbackInfoComponent(image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", linkInfo=");
        sbLIZ.append(this.linkInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.image.writeToParcel(parcel, i);
        this.text.writeToParcel(parcel, i);
        this.linkInfo.writeToParcel(parcel, i);
    }
}

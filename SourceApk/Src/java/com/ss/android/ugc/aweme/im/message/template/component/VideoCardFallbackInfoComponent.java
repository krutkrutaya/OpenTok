package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.C0I4N;
import X.C0I5A;
import X.C0I81;
import X.C0I8P;
import X.C0JD5;
import X.C108060JGi;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCardFallbackInfoComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class VideoCardFallbackInfoComponent implements BaseComponent<C0JD5> {
    public final ImageComponent image;
    public final ActionLinkComponent linkInfo;
    public final FallbackStatusComponent status;
    public final TextComponent text;
    public static final C0I5A Companion = new Object() { // from class: X.0I5A
    };
    public static final Parcelable.Creator<VideoCardFallbackInfoComponent> CREATOR = new Parcelable.Creator<VideoCardFallbackInfoComponent>() { // from class: X.0I5B
        @Override // android.os.Parcelable.Creator
        public final VideoCardFallbackInfoComponent createFromParcel(Parcel parcel) {
            return new VideoCardFallbackInfoComponent(ImageComponent.CREATOR.createFromParcel(parcel), TextComponent.CREATOR.createFromParcel(parcel), ActionLinkComponent.CREATOR.createFromParcel(parcel), (FallbackStatusComponent) FallbackStatusComponent.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final VideoCardFallbackInfoComponent[] newArray(int i) {
            return new VideoCardFallbackInfoComponent[i];
        }
    };
    public static final VideoCardFallbackInfoComponent EMPTY_FALLBACK = new VideoCardFallbackInfoComponent(null, 15);

    public VideoCardFallbackInfoComponent() {
        this(null, 15);
    }

    public VideoCardFallbackInfoComponent(ImageComponent imageComponent, TextComponent textComponent, ActionLinkComponent actionLinkComponent, FallbackStatusComponent fallbackStatusComponent) {
        this.image = imageComponent;
        this.text = textComponent;
        this.linkInfo = actionLinkComponent;
        this.status = fallbackStatusComponent;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ VideoCardFallbackInfoComponent(TextComponent textComponent, int i) {
        ImageComponent imageComponentLIZ;
        ActionLinkComponent actionLinkComponentLIZ;
        if ((i & 1) != 0) {
            ImageComponent.Companion.getClass();
            imageComponentLIZ = C0I8P.LIZ();
        } else {
            imageComponentLIZ = null;
        }
        if ((i & 2) != 0) {
            TextComponent.Companion.getClass();
            textComponent = C0I81.LIZ();
        }
        if ((i & 4) != 0) {
            ActionLinkComponent.Companion.getClass();
            actionLinkComponentLIZ = C0I4N.LIZ();
        } else {
            actionLinkComponentLIZ = null;
        }
        this(imageComponentLIZ, textComponent, actionLinkComponentLIZ, (i & 8) != 0 ? FallbackStatusComponent.UNKNOWN : null);
    }

    public final C0JD5 LIZ() {
        C108060JGi c108060JGi = new C108060JGi();
        c108060JGi.LIZLLL = this.image.LIZIZ();
        c108060JGi.LJ = this.text.LIZ();
        c108060JGi.LJFF = this.linkInfo.LIZIZ();
        c108060JGi.LJI = this.status.toProto();
        return c108060JGi.build();
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoCardFallbackInfoComponent)) {
            return false;
        }
        VideoCardFallbackInfoComponent videoCardFallbackInfoComponent = (VideoCardFallbackInfoComponent) obj;
        return Intrinsics.LJI(this.image, videoCardFallbackInfoComponent.image) && Intrinsics.LJI(this.text, videoCardFallbackInfoComponent.text) && Intrinsics.LJI(this.linkInfo, videoCardFallbackInfoComponent.linkInfo) && this.status == videoCardFallbackInfoComponent.status;
    }

    public final int hashCode() {
        return (((((this.image.hashCode() * 31) + this.text.hashCode()) * 31) + this.linkInfo.hashCode()) * 31) + this.status.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoCardFallbackInfoComponent(image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", linkInfo=");
        sbLIZ.append(this.linkInfo);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.image.writeToParcel(parcel, i);
        this.text.writeToParcel(parcel, i);
        this.linkInfo.writeToParcel(parcel, i);
        this.status.writeToParcel(parcel, i);
    }
}

package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.0I8P;
import X.C284221ZpZ;
import X.C284241Zpb;
import X.C284261Zpd;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetPictureStructComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class VisualPoetPictureStructComponent implements BaseComponent<C284221ZpZ> {
    public final ImageComponent image;
    public final ImageComponent thumbnail;
    public static final C284261Zpd Companion = new Object() { // from class: X.1Zpd
    };
    public static final Parcelable.Creator<VisualPoetPictureStructComponent> CREATOR = new Parcelable.Creator<VisualPoetPictureStructComponent>() { // from class: X.1Zpc
        @Override // android.os.Parcelable.Creator
        public final VisualPoetPictureStructComponent createFromParcel(Parcel parcel) {
            Parcelable.Creator creator = ImageComponent.CREATOR;
            return new VisualPoetPictureStructComponent((ImageComponent) creator.createFromParcel(parcel), (ImageComponent) creator.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final VisualPoetPictureStructComponent[] newArray(int i) {
            return new VisualPoetPictureStructComponent[i];
        }
    };
    public static final VisualPoetPictureStructComponent EMPTY_VISUAL_POET_PICTURE_STRUCT = new VisualPoetPictureStructComponent((ImageComponent) null, 3);

    public VisualPoetPictureStructComponent() {
        this((ImageComponent) null, 3);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ VisualPoetPictureStructComponent(ImageComponent imageComponent, int i) {
        ImageComponent imageComponentLIZ;
        if ((i & 1) != 0) {
            ImageComponent.Companion.getClass();
            imageComponent = 0I8P.LIZ();
        }
        if ((i & 2) != 0) {
            ImageComponent.Companion.getClass();
            imageComponentLIZ = 0I8P.LIZ();
        } else {
            imageComponentLIZ = null;
        }
        this(imageComponent, imageComponentLIZ);
    }

    public VisualPoetPictureStructComponent(ImageComponent imageComponent, ImageComponent imageComponent2) {
        this.image = imageComponent;
        this.thumbnail = imageComponent2;
    }

    public final C284221ZpZ LIZ() {
        C284241Zpb c284241Zpb = new C284241Zpb();
        c284241Zpb.LIZLLL = this.image.LIZIZ();
        c284241Zpb.LJ = this.thumbnail.LIZIZ();
        return c284241Zpb.build();
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VisualPoetPictureStructComponent)) {
            return false;
        }
        VisualPoetPictureStructComponent visualPoetPictureStructComponent = (VisualPoetPictureStructComponent) obj;
        return Intrinsics.LJI(this.image, visualPoetPictureStructComponent.image) && Intrinsics.LJI(this.thumbnail, visualPoetPictureStructComponent.thumbnail);
    }

    public final int hashCode() {
        return (this.image.hashCode() * 31) + this.thumbnail.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisualPoetPictureStructComponent(image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", thumbnail=");
        sbLIZ.append(this.thumbnail);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.image.writeToParcel(parcel, i);
        this.thumbnail.writeToParcel(parcel, i);
    }
}

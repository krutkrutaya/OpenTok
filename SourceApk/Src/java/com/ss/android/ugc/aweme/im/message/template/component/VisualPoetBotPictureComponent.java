package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.1EoN;
import X.C284421Zpt;
import X.C284631ZqE;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetBotPictureComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetErrorInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetPictureStructComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetProcessComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class VisualPoetBotPictureComponent implements BaseComponent<C284421Zpt> {
    public final VisualPoetErrorInfoComponent errorInfoComponent;
    public final VisualPoetPictureStructComponent pictureStructComponent;
    public final int progress;
    public final VisualPoetProcessComponent taskProgressComponent;
    public final 1EoN taskStatusComponent;
    public static final C284631ZqE Companion = new Object() { // from class: X.1ZqE
    };
    public static final Parcelable.Creator<VisualPoetBotPictureComponent> CREATOR = new Parcelable.Creator<VisualPoetBotPictureComponent>() { // from class: X.1Zq3
        @Override // android.os.Parcelable.Creator
        public final VisualPoetBotPictureComponent createFromParcel(Parcel parcel) {
            return new VisualPoetBotPictureComponent(VisualPoetPictureStructComponent.CREATOR.createFromParcel(parcel), parcel.readInt(), 1EoN.valueOf(parcel.readString()), parcel.readInt() == 0 ? null : VisualPoetProcessComponent.CREATOR.createFromParcel(parcel), VisualPoetErrorInfoComponent.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final VisualPoetBotPictureComponent[] newArray(int i) {
            return new VisualPoetBotPictureComponent[i];
        }
    };
    public static final VisualPoetBotPictureComponent EMPTY_VISUAL_POET_BOT_PICTURE = new VisualPoetBotPictureComponent(0);

    public VisualPoetBotPictureComponent() {
        this(0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VisualPoetBotPictureComponent(int i) {
        this(VisualPoetPictureStructComponent.EMPTY_VISUAL_POET_PICTURE_STRUCT, 0, 1EoN.CREATED, null, new VisualPoetErrorInfoComponent(0));
        VisualPoetPictureStructComponent.Companion.getClass();
    }

    public VisualPoetBotPictureComponent(VisualPoetPictureStructComponent visualPoetPictureStructComponent, int i, 1EoN r3, VisualPoetProcessComponent visualPoetProcessComponent, VisualPoetErrorInfoComponent visualPoetErrorInfoComponent) {
        this.pictureStructComponent = visualPoetPictureStructComponent;
        this.progress = i;
        this.taskStatusComponent = r3;
        this.taskProgressComponent = visualPoetProcessComponent;
        this.errorInfoComponent = visualPoetErrorInfoComponent;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VisualPoetBotPictureComponent)) {
            return false;
        }
        VisualPoetBotPictureComponent visualPoetBotPictureComponent = (VisualPoetBotPictureComponent) obj;
        return Intrinsics.LJI(this.pictureStructComponent, visualPoetBotPictureComponent.pictureStructComponent) && this.progress == visualPoetBotPictureComponent.progress && this.taskStatusComponent == visualPoetBotPictureComponent.taskStatusComponent && Intrinsics.LJI(this.taskProgressComponent, visualPoetBotPictureComponent.taskProgressComponent) && Intrinsics.LJI(this.errorInfoComponent, visualPoetBotPictureComponent.errorInfoComponent);
    }

    public final int hashCode() {
        int iHashCode = ((((this.pictureStructComponent.hashCode() * 31) + this.progress) * 31) + this.taskStatusComponent.hashCode()) * 31;
        VisualPoetProcessComponent visualPoetProcessComponent = this.taskProgressComponent;
        return ((iHashCode + (visualPoetProcessComponent == null ? 0 : visualPoetProcessComponent.hashCode())) * 31) + this.errorInfoComponent.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisualPoetBotPictureComponent(pictureStructComponent=");
        sbLIZ.append(this.pictureStructComponent);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.progress);
        sbLIZ.append(", taskStatusComponent=");
        sbLIZ.append(this.taskStatusComponent);
        sbLIZ.append(", taskProgressComponent=");
        sbLIZ.append(this.taskProgressComponent);
        sbLIZ.append(", errorInfoComponent=");
        sbLIZ.append(this.errorInfoComponent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.pictureStructComponent.writeToParcel(parcel, i);
        parcel.writeInt(this.progress);
        parcel.writeString(this.taskStatusComponent.name());
        VisualPoetProcessComponent visualPoetProcessComponent = this.taskProgressComponent;
        if (visualPoetProcessComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            visualPoetProcessComponent.writeToParcel(parcel, i);
        }
        this.errorInfoComponent.writeToParcel(parcel, i);
    }
}

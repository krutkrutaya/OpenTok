package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0I4N;
import X.0I81;
import X.0I8P;
import X.C282691Zn6;
import X.C282701Zn7;
import X.C282711Zn8;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FallbackInfoComponent implements BaseComponent<C282691Zn6> {
    public final ImageComponent imageComponent;
    public final ActionLinkComponent linkComponent;
    public final TextComponent textComponent;
    public static final C282711Zn8 Companion = new Object() { // from class: X.1Zn8
    };
    public static final Parcelable.Creator<FallbackInfoComponent> CREATOR = new Parcelable.Creator<FallbackInfoComponent>() { // from class: X.1Zme
        @Override // android.os.Parcelable.Creator
        public final FallbackInfoComponent createFromParcel(Parcel parcel) {
            return new FallbackInfoComponent((ActionLinkComponent) (parcel.readInt() == 0 ? null : ActionLinkComponent.CREATOR.createFromParcel(parcel)), (ImageComponent) (parcel.readInt() != 0 ? ImageComponent.CREATOR.createFromParcel(parcel) : null), (TextComponent) (parcel.readInt() == 0 ? null : TextComponent.CREATOR.createFromParcel(parcel)));
        }

        @Override // android.os.Parcelable.Creator
        public final FallbackInfoComponent[] newArray(int i) {
            return new FallbackInfoComponent[i];
        }
    };
    public static final 02zH<BaseRequestComponent> EMPTY_BASE_REQUEST$delegate = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(106));

    public FallbackInfoComponent() {
        this(7);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ FallbackInfoComponent(int i) {
        TextComponent textComponentLIZ;
        ActionLinkComponent actionLinkComponentLIZ;
        ImageComponent imageComponentLIZ = null;
        if ((i & 1) != 0) {
            TextComponent.Companion.getClass();
            textComponentLIZ = 0I81.LIZ();
        } else {
            textComponentLIZ = null;
        }
        if ((i & 2) != 0) {
            ActionLinkComponent.Companion.getClass();
            actionLinkComponentLIZ = 0I4N.LIZ();
        } else {
            actionLinkComponentLIZ = null;
        }
        if ((i & 4) != 0) {
            ImageComponent.Companion.getClass();
            imageComponentLIZ = 0I8P.LIZ();
        }
        this(actionLinkComponentLIZ, imageComponentLIZ, textComponentLIZ);
    }

    public FallbackInfoComponent(ActionLinkComponent actionLinkComponent, ImageComponent imageComponent, TextComponent textComponent) {
        this.textComponent = textComponent;
        this.linkComponent = actionLinkComponent;
        this.imageComponent = imageComponent;
    }

    public final C282691Zn6 LIZ() {
        C282701Zn7 c282701Zn7 = new C282701Zn7();
        ActionLinkComponent actionLinkComponent = this.linkComponent;
        c282701Zn7.LJFF = actionLinkComponent != null ? actionLinkComponent.LIZIZ() : null;
        ImageComponent imageComponent = this.imageComponent;
        c282701Zn7.LIZLLL = imageComponent != null ? imageComponent.LIZIZ() : null;
        TextComponent textComponent = this.textComponent;
        c282701Zn7.LJ = textComponent != null ? textComponent.LIZ() : null;
        return c282701Zn7.build();
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FallbackInfoComponent)) {
            return false;
        }
        FallbackInfoComponent fallbackInfoComponent = (FallbackInfoComponent) obj;
        return Intrinsics.LJI(this.textComponent, fallbackInfoComponent.textComponent) && Intrinsics.LJI(this.linkComponent, fallbackInfoComponent.linkComponent) && Intrinsics.LJI(this.imageComponent, fallbackInfoComponent.imageComponent);
    }

    public final int hashCode() {
        TextComponent textComponent = this.textComponent;
        int iHashCode = (textComponent == null ? 0 : textComponent.hashCode()) * 31;
        ActionLinkComponent actionLinkComponent = this.linkComponent;
        int iHashCode2 = (iHashCode + (actionLinkComponent == null ? 0 : actionLinkComponent.hashCode())) * 31;
        ImageComponent imageComponent = this.imageComponent;
        return iHashCode2 + (imageComponent != null ? imageComponent.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FallbackInfoComponent(textComponent=");
        sbLIZ.append(this.textComponent);
        sbLIZ.append(", linkComponent=");
        sbLIZ.append(this.linkComponent);
        sbLIZ.append(", imageComponent=");
        sbLIZ.append(this.imageComponent);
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
        ActionLinkComponent actionLinkComponent = this.linkComponent;
        if (actionLinkComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            actionLinkComponent.writeToParcel(parcel, i);
        }
        ImageComponent imageComponent = this.imageComponent;
        if (imageComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imageComponent.writeToParcel(parcel, i);
        }
    }
}

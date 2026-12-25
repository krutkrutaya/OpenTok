package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.02zF;
import X.02zH;
import X.C05JU;
import X.C0I8P;
import X.C0I8R;
import X.C0I92;
import X.C0IB2;
import X.C80670I8z;
import X.C81190IAz;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ResolutionComponent;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ImageComponent implements BaseComponent<C80670I8z> {
    public final String decryptKey;
    public final String displayName;
    public final IconTypeComponent iconType;
    public final String id;
    public final ResolutionComponent resolution;
    public final List<String> urls;
    public static final C0I8P Companion = new C0I8P();
    public static final Parcelable.Creator<ImageComponent> CREATOR = new Parcelable.Creator<ImageComponent>() { // from class: X.0I8Q
        @Override // android.os.Parcelable.Creator
        public final ImageComponent createFromParcel(Parcel parcel) {
            return new ImageComponent(parcel.createStringArrayList(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : ResolutionComponent.CREATOR.createFromParcel(parcel), parcel.readString(), IconTypeComponent.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final ImageComponent[] newArray(int i) {
            return new ImageComponent[i];
        }
    };
    public static final 02zH<ImageComponent> GREY_PLACEHOLDER$delegate = 02zF.LIZJ(new C0I8R());

    public /* synthetic */ ImageComponent(List list, String str, ResolutionComponent resolutionComponent, String str2, IconTypeComponent iconTypeComponent, int i) {
        this((List<String>) list, (i & 2) != 0 ? null : str, (String) null, (i & 8) != 0 ? null : resolutionComponent, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? IconTypeComponent.DEFAULT : iconTypeComponent);
    }

    public ImageComponent(List<String> list, String str, String str2, ResolutionComponent resolutionComponent, String str3, IconTypeComponent iconTypeComponent) {
        this.urls = list;
        this.id = str;
        this.displayName = str2;
        this.resolution = resolutionComponent;
        this.decryptKey = str3;
        this.iconType = iconTypeComponent;
    }

    public static ImageComponent LIZ(ImageComponent imageComponent, List list, ResolutionComponent resolutionComponent, String str, IconTypeComponent iconTypeComponent, int i) {
        IconTypeComponent iconTypeComponent2 = iconTypeComponent;
        String str2 = str;
        ResolutionComponent resolutionComponent2 = resolutionComponent;
        List list2 = list;
        if ((i & 1) != 0) {
            list2 = imageComponent.urls;
        }
        String str3 = (i & 2) != 0 ? imageComponent.id : null;
        String str4 = (i & 4) != 0 ? imageComponent.displayName : null;
        if ((i & 8) != 0) {
            resolutionComponent2 = imageComponent.resolution;
        }
        if ((i & 16) != 0) {
            str2 = imageComponent.decryptKey;
        }
        if ((i & 32) != 0) {
            iconTypeComponent2 = imageComponent.iconType;
        }
        imageComponent.getClass();
        return new ImageComponent((List<String>) list2, str3, str4, resolutionComponent2, str2, iconTypeComponent2);
    }

    public final C80670I8z LIZIZ() {
        C81190IAz c81190IAzBuild;
        C0I92 c0i92 = new C0I92();
        List<String> list = this.urls;
        C05JU.LIZ(list);
        c0i92.LJ = list;
        c0i92.LIZLLL = this.id;
        c0i92.LJFF = this.displayName;
        ResolutionComponent resolutionComponent = this.resolution;
        if (resolutionComponent != null) {
            C0IB2 c0ib2 = new C0IB2();
            c0ib2.LIZLLL = Integer.valueOf(resolutionComponent.width);
            c0ib2.LJ = Integer.valueOf(resolutionComponent.height);
            c81190IAzBuild = c0ib2.build();
        } else {
            c81190IAzBuild = null;
        }
        c0i92.LJI = c81190IAzBuild;
        c0i92.LJII = this.decryptKey;
        c0i92.LJIIIIZZ = this.iconType.m70toProto();
        return c0i92.build();
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageComponent)) {
            return false;
        }
        ImageComponent imageComponent = (ImageComponent) obj;
        return Intrinsics.LJI(this.urls, imageComponent.urls) && Intrinsics.LJI(this.id, imageComponent.id) && Intrinsics.LJI(this.displayName, imageComponent.displayName) && Intrinsics.LJI(this.resolution, imageComponent.resolution) && Intrinsics.LJI(this.decryptKey, imageComponent.decryptKey) && this.iconType == imageComponent.iconType;
    }

    public final int hashCode() {
        int iHashCode = this.urls.hashCode() * 31;
        String str = this.id;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.displayName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        ResolutionComponent resolutionComponent = this.resolution;
        int iHashCode4 = (iHashCode3 + (resolutionComponent == null ? 0 : resolutionComponent.hashCode())) * 31;
        String str3 = this.decryptKey;
        return ((iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.iconType.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageComponent(urls=");
        sbLIZ.append(this.urls);
        sbLIZ.append(", id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.displayName);
        sbLIZ.append(", resolution=");
        sbLIZ.append(this.resolution);
        sbLIZ.append(", decryptKey=");
        sbLIZ.append(this.decryptKey);
        sbLIZ.append(", iconType=");
        sbLIZ.append(this.iconType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.urls);
        parcel.writeString(this.id);
        parcel.writeString(this.displayName);
        ResolutionComponent resolutionComponent = this.resolution;
        if (resolutionComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            resolutionComponent.writeToParcel(parcel, i);
        }
        parcel.writeString(this.decryptKey);
        this.iconType.writeToParcel(parcel, i);
    }
}

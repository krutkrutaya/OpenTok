package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03FD;
import X.05JU;
import X.C281771Zlc;
import X.C281781Zld;
import X.C281791Zle;
import X.C281831Zli;
import X.C281861Zll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.ImageStreamBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageStreamWatermarksComponent;
import com.ss.android.ugc.aweme.im.message.template.component.MediaStatusComponent;
import java.util.List;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ImageStreamBlockComponent implements BaseComponent<C281791Zle> {
    public final String decryptKey;
    public final String displayName;
    public final int height;
    public final MediaStatusComponent status;
    public final String uri;
    public final List<String> url;
    public final ImageStreamWatermarksComponent watermarks;
    public final int width;
    public static final C281771Zlc Companion = new Object() { // from class: X.1Zlc
    };
    public static final Parcelable.Creator<ImageStreamBlockComponent> CREATOR = new Parcelable.Creator<ImageStreamBlockComponent>() { // from class: X.1Zlk
        @Override // android.os.Parcelable.Creator
        public final ImageStreamBlockComponent createFromParcel(Parcel parcel) {
            return new ImageStreamBlockComponent(MediaStatusComponent.CREATOR.createFromParcel(parcel), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.createStringArrayList(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : ImageStreamWatermarksComponent.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final ImageStreamBlockComponent[] newArray(int i) {
            return new ImageStreamBlockComponent[i];
        }
    };
    public static final 02zH<ImageStreamBlockComponent> EMPTY$delegate = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(108));

    public ImageStreamBlockComponent() {
        this(null, 0, 0, null, null, null, 255);
    }

    public ImageStreamBlockComponent(MediaStatusComponent mediaStatusComponent, int i, int i2, String str, List list, String str2, int i3) {
        this((i3 & 1) != 0 ? MediaStatusComponent.UNKNOWN : mediaStatusComponent, (i3 & 2) != 0 ? 0 : i, (i3 & 4) != 0 ? 0 : i2, (i3 & 8) != 0 ? "" : str, (i3 & 16) != 0 ? 03FD.INSTANCE : list, (i3 & 32) == 0 ? str2 : "", null, null);
    }

    public ImageStreamBlockComponent(MediaStatusComponent mediaStatusComponent, int i, int i2, String str, List<String> list, String str2, String str3, ImageStreamWatermarksComponent imageStreamWatermarksComponent) {
        this.status = mediaStatusComponent;
        this.width = i;
        this.height = i2;
        this.uri = str;
        this.url = list;
        this.displayName = str2;
        this.decryptKey = str3;
        this.watermarks = imageStreamWatermarksComponent;
    }

    public final C281791Zle LIZ() {
        C281831Zli c281831ZliBuild;
        C281781Zld c281781Zld = new C281781Zld();
        c281781Zld.LIZLLL = this.status.m1448toProto();
        c281781Zld.LJ = Integer.valueOf(this.width);
        c281781Zld.LJFF = Integer.valueOf(this.height);
        c281781Zld.LJI = this.uri;
        List<String> list = this.url;
        05JU.LIZ(list);
        c281781Zld.LJII = list;
        c281781Zld.LJIIIIZZ = this.displayName;
        c281781Zld.LJIIIZ = this.decryptKey;
        ImageStreamWatermarksComponent imageStreamWatermarksComponent = this.watermarks;
        if (imageStreamWatermarksComponent != null) {
            C281861Zll c281861Zll = new C281861Zll();
            c281861Zll.LIZLLL = imageStreamWatermarksComponent.originalUri;
            c281861Zll.LJ = imageStreamWatermarksComponent.complianceUri;
            c281861Zll.LJFF = imageStreamWatermarksComponent.brandUri;
            c281831ZliBuild = c281861Zll.build();
        } else {
            c281831ZliBuild = null;
        }
        c281781Zld.LJIIJJI = c281831ZliBuild;
        return c281781Zld.build();
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageStreamBlockComponent)) {
            return false;
        }
        ImageStreamBlockComponent imageStreamBlockComponent = (ImageStreamBlockComponent) obj;
        return this.status == imageStreamBlockComponent.status && this.width == imageStreamBlockComponent.width && this.height == imageStreamBlockComponent.height && Intrinsics.LJI(this.uri, imageStreamBlockComponent.uri) && Intrinsics.LJI(this.url, imageStreamBlockComponent.url) && Intrinsics.LJI(this.displayName, imageStreamBlockComponent.displayName) && Intrinsics.LJI(this.decryptKey, imageStreamBlockComponent.decryptKey) && Intrinsics.LJI(this.watermarks, imageStreamBlockComponent.watermarks);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.status.hashCode() * 31) + this.width) * 31) + this.height) * 31) + this.uri.hashCode()) * 31) + this.url.hashCode()) * 31) + this.displayName.hashCode()) * 31;
        String str = this.decryptKey;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        ImageStreamWatermarksComponent imageStreamWatermarksComponent = this.watermarks;
        return iHashCode2 + (imageStreamWatermarksComponent != null ? imageStreamWatermarksComponent.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageStreamBlockComponent(status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.displayName);
        sbLIZ.append(", decryptKey=");
        sbLIZ.append(this.decryptKey);
        sbLIZ.append(", watermarks=");
        sbLIZ.append(this.watermarks);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.status.writeToParcel(parcel, i);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeString(this.uri);
        parcel.writeStringList(this.url);
        parcel.writeString(this.displayName);
        parcel.writeString(this.decryptKey);
        ImageStreamWatermarksComponent imageStreamWatermarksComponent = this.watermarks;
        if (imageStreamWatermarksComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imageStreamWatermarksComponent.writeToParcel(parcel, i);
        }
    }
}

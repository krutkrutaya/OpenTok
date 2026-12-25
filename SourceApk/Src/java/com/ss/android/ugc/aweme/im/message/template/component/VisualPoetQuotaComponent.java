package com.ss.android.ugc.aweme.im.message.template.component;

import X.00fM;
import X.02y4;
import X.C284321Zpj;
import X.C284661ZqH;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetQuotaComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class VisualPoetQuotaComponent implements BaseComponent<C284321Zpj> {
    public final boolean button_invisible;
    public final String button_title;
    public final String schema;
    public final String subtitle;
    public final String title;
    public static final C284661ZqH Companion = new Object() { // from class: X.1ZqH
    };
    public static final Parcelable.Creator<VisualPoetQuotaComponent> CREATOR = new Parcelable.Creator<VisualPoetQuotaComponent>() { // from class: X.1Zq8
        @Override // android.os.Parcelable.Creator
        public final VisualPoetQuotaComponent createFromParcel(Parcel parcel) {
            return new VisualPoetQuotaComponent(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final VisualPoetQuotaComponent[] newArray(int i) {
            return new VisualPoetQuotaComponent[i];
        }
    };
    public static final VisualPoetQuotaComponent EMPTY_VISUAL_POET_QUOTA = new VisualPoetQuotaComponent(0);

    public VisualPoetQuotaComponent() {
        this(0);
    }

    public /* synthetic */ VisualPoetQuotaComponent(int i) {
        this("", "", "", "", false);
    }

    public VisualPoetQuotaComponent(String str, String str2, String str3, String str4, boolean z) {
        this.title = str;
        this.subtitle = str2;
        this.button_title = str3;
        this.schema = str4;
        this.button_invisible = z;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VisualPoetQuotaComponent)) {
            return false;
        }
        VisualPoetQuotaComponent visualPoetQuotaComponent = (VisualPoetQuotaComponent) obj;
        return Intrinsics.LJI(this.title, visualPoetQuotaComponent.title) && Intrinsics.LJI(this.subtitle, visualPoetQuotaComponent.subtitle) && Intrinsics.LJI(this.button_title, visualPoetQuotaComponent.button_title) && Intrinsics.LJI(this.schema, visualPoetQuotaComponent.schema) && this.button_invisible == visualPoetQuotaComponent.button_invisible;
    }

    public final int hashCode() {
        return (((((((this.title.hashCode() * 31) + this.subtitle.hashCode()) * 31) + this.button_title.hashCode()) * 31) + this.schema.hashCode()) * 31) + 00fM.T2(this.button_invisible);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisualPoetQuotaComponent(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.subtitle);
        sbLIZ.append(", button_title=");
        sbLIZ.append(this.button_title);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", button_invisible=");
        sbLIZ.append(this.button_invisible);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.subtitle);
        parcel.writeString(this.button_title);
        parcel.writeString(this.schema);
        parcel.writeInt(this.button_invisible ? 1 : 0);
    }
}

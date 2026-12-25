package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.C267011Z6y;
import X.C284621ZqD;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetActionTemplateComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class VisualPoetActionTemplateComponent implements BaseComponent<C267011Z6y> {
    public final String key;
    public final String name;
    public final String schema;
    public static final C284621ZqD Companion = new Object() { // from class: X.1ZqD
    };
    public static final Parcelable.Creator<VisualPoetActionTemplateComponent> CREATOR = new Parcelable.Creator<VisualPoetActionTemplateComponent>() { // from class: X.1Zq9
        @Override // android.os.Parcelable.Creator
        public final VisualPoetActionTemplateComponent createFromParcel(Parcel parcel) {
            return new VisualPoetActionTemplateComponent(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final VisualPoetActionTemplateComponent[] newArray(int i) {
            return new VisualPoetActionTemplateComponent[i];
        }
    };
    public static final VisualPoetTnsComponent EMPTY_VISUAL_POET_TNS_COMPONENT = new VisualPoetTnsComponent(0);

    public VisualPoetActionTemplateComponent() {
        this("", "", "");
    }

    public VisualPoetActionTemplateComponent(String str, String str2, String str3) {
        this.key = str;
        this.name = str2;
        this.schema = str3;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VisualPoetActionTemplateComponent)) {
            return false;
        }
        VisualPoetActionTemplateComponent visualPoetActionTemplateComponent = (VisualPoetActionTemplateComponent) obj;
        return Intrinsics.LJI(this.key, visualPoetActionTemplateComponent.key) && Intrinsics.LJI(this.name, visualPoetActionTemplateComponent.name) && Intrinsics.LJI(this.schema, visualPoetActionTemplateComponent.schema);
    }

    public final int hashCode() {
        return (((this.key.hashCode() * 31) + this.name.hashCode()) * 31) + this.schema.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisualPoetActionTemplateComponent(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.key);
        parcel.writeString(this.name);
        parcel.writeString(this.schema);
    }
}

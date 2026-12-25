package com.ss.android.ugc.aweme.im.message.template.component.interactive.task;

import X.02y4;
import X.0w3R;
import X.C285131Zr2;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.BaseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.InlineMessageKeyComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class InlineMessageKeyComponent implements BaseComponent<C285131Zr2> {
    public static final Parcelable.Creator<InlineMessageKeyComponent> CREATOR = new Parcelable.Creator<InlineMessageKeyComponent>() { // from class: X.1Zr7
        @Override // android.os.Parcelable.Creator
        public final InlineMessageKeyComponent createFromParcel(Parcel parcel) {
            return new InlineMessageKeyComponent(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : 0w3R.valueOf(parcel.readString()));
        }

        @Override // android.os.Parcelable.Creator
        public final InlineMessageKeyComponent[] newArray(int i) {
            return new InlineMessageKeyComponent[i];
        }
    };
    public final 0w3R action;
    public final String key;
    public final String link;
    public final String name;

    public InlineMessageKeyComponent() {
        this(0);
    }

    public /* synthetic */ InlineMessageKeyComponent(int i) {
        this("", "", "", null);
    }

    public InlineMessageKeyComponent(String str, String str2, String str3, 0w3R r4) {
        this.key = str;
        this.name = str2;
        this.link = str3;
        this.action = r4;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InlineMessageKeyComponent)) {
            return false;
        }
        InlineMessageKeyComponent inlineMessageKeyComponent = (InlineMessageKeyComponent) obj;
        return Intrinsics.LJI(this.key, inlineMessageKeyComponent.key) && Intrinsics.LJI(this.name, inlineMessageKeyComponent.name) && Intrinsics.LJI(this.link, inlineMessageKeyComponent.link) && this.action == inlineMessageKeyComponent.action;
    }

    public final int hashCode() {
        int iHashCode = ((((this.key.hashCode() * 31) + this.name.hashCode()) * 31) + this.link.hashCode()) * 31;
        0w3R r0 = this.action;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InlineMessageKeyComponent(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", link=");
        sbLIZ.append(this.link);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.key);
        parcel.writeString(this.name);
        parcel.writeString(this.link);
        0w3R r1 = this.action;
        if (r1 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(r1.name());
        }
    }
}

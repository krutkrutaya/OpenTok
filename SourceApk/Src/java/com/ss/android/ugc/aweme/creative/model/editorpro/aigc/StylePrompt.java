package com.ss.android.ugc.aweme.creative.model.editorpro.aigc;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.StylePrompt;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class StylePrompt implements Parcelable {
    public static final Parcelable.Creator<StylePrompt> CREATOR = new Parcelable.Creator<StylePrompt>() { // from class: X.18TX
        @Override // android.os.Parcelable.Creator
        public final StylePrompt createFromParcel(Parcel parcel) {
            return new StylePrompt(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final StylePrompt[] newArray(int i) {
            return new StylePrompt[i];
        }
    };

    @03EW("style_prompt")
    public final String defaultPrompt;

    @03EW("style_prompt_i2i")
    public final String i2iPrompt;

    public StylePrompt() {
        this("", "");
    }

    public StylePrompt(String str, String str2) {
        this.defaultPrompt = str;
        this.i2iPrompt = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StylePrompt)) {
            return false;
        }
        StylePrompt stylePrompt = (StylePrompt) obj;
        return Intrinsics.LJI(this.defaultPrompt, stylePrompt.defaultPrompt) && Intrinsics.LJI(this.i2iPrompt, stylePrompt.i2iPrompt);
    }

    public final int hashCode() {
        return (this.defaultPrompt.hashCode() * 31) + this.i2iPrompt.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StylePrompt(defaultPrompt=");
        sbLIZ.append(this.defaultPrompt);
        sbLIZ.append(", i2iPrompt=");
        sbLIZ.append(this.i2iPrompt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.defaultPrompt);
        parcel.writeString(this.i2iPrompt);
    }
}

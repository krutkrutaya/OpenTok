package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Fll;
import X.0nwa;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CapCutTemplateMusic implements Parcelable {
    public static final Parcelable.Creator<CapCutTemplateMusic> CREATOR = new 0nwa();

    @03EW("template_id")
    @0Fll
    public final String templateId;

    public CapCutTemplateMusic() {
        this("");
    }

    public CapCutTemplateMusic(String str) {
        this.templateId = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CapCutTemplateMusic) && Intrinsics.LJI(this.templateId, ((CapCutTemplateMusic) obj).templateId);
    }

    public final int hashCode() {
        return this.templateId.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CapCutTemplateMusic(templateId=");
        sbLIZ.append(this.templateId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.templateId);
    }
}

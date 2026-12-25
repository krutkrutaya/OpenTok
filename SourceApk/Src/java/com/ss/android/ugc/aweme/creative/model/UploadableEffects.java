package com.ss.android.ugc.aweme.creative.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class UploadableEffects implements Parcelable {

    @03EW("uploadable_draft_effects")
    public List<UploadableDraftEffect> draft_effects;

    @03EW("uploadable_mobile_effects")
    public List<UploadableMobileEffect> mobile_effects;

    public UploadableEffects() {
        this(new ArrayList(), new ArrayList());
    }

    public UploadableEffects(List<UploadableDraftEffect> list, List<UploadableMobileEffect> list2) {
        this.draft_effects = list;
        this.mobile_effects = list2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UploadableEffects)) {
            return false;
        }
        UploadableEffects uploadableEffects = (UploadableEffects) obj;
        return Intrinsics.LJI(this.draft_effects, uploadableEffects.draft_effects) && Intrinsics.LJI(this.mobile_effects, uploadableEffects.mobile_effects);
    }

    public final int hashCode() {
        return (this.draft_effects.hashCode() * 31) + this.mobile_effects.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UploadableEffects(draft_effects=");
        sbLIZ.append(this.draft_effects);
        sbLIZ.append(", mobile_effects=");
        sbLIZ.append(this.mobile_effects);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
    }
}

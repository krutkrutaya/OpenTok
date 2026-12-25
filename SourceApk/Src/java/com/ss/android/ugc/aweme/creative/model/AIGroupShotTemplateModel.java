package com.ss.android.ugc.aweme.creative.model;

import X.02y4;
import X.03EW;
import X.0nwZ;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AIGroupShotTemplateModel implements Parcelable {
    public static final Parcelable.Creator<AIGroupShotTemplateModel> CREATOR = new 0nwZ();

    @03EW("dm_group_shot_template_id")
    public String dmGroupShotTemplateId;

    @03EW("dm_group_shot_template_res_id")
    public String dmGroupShotTemplateResId;

    public AIGroupShotTemplateModel() {
        this(null, null);
    }

    public AIGroupShotTemplateModel(String str, String str2) {
        this.dmGroupShotTemplateId = str;
        this.dmGroupShotTemplateResId = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGroupShotTemplateModel)) {
            return false;
        }
        AIGroupShotTemplateModel aIGroupShotTemplateModel = (AIGroupShotTemplateModel) obj;
        return Intrinsics.LJI(this.dmGroupShotTemplateId, aIGroupShotTemplateModel.dmGroupShotTemplateId) && Intrinsics.LJI(this.dmGroupShotTemplateResId, aIGroupShotTemplateModel.dmGroupShotTemplateResId);
    }

    public final int hashCode() {
        String str = this.dmGroupShotTemplateId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.dmGroupShotTemplateResId;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGroupShotTemplateModel(dmGroupShotTemplateId=");
        sbLIZ.append(this.dmGroupShotTemplateId);
        sbLIZ.append(", dmGroupShotTemplateResId=");
        sbLIZ.append(this.dmGroupShotTemplateResId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.dmGroupShotTemplateId);
        parcel.writeString(this.dmGroupShotTemplateResId);
    }
}

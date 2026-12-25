package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.AIGroupShotTemplateModel;

/* renamed from: X.0nwZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C77280nwZ implements Parcelable.Creator<AIGroupShotTemplateModel> {
    @Override // android.os.Parcelable.Creator
    public final AIGroupShotTemplateModel createFromParcel(Parcel parcel) {
        return new AIGroupShotTemplateModel(parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final AIGroupShotTemplateModel[] newArray(int i) {
        return new AIGroupShotTemplateModel[i];
    }
}

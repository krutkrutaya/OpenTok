package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.sticker.model.TemplateCategoryInformation;

/* renamed from: X.0Ytx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81810Ytx implements Parcelable.Creator<TemplateCategoryInformation> {
    @Override // android.os.Parcelable.Creator
    public final TemplateCategoryInformation createFromParcel(Parcel parcel) {
        return new TemplateCategoryInformation(parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final TemplateCategoryInformation[] newArray(int i) {
        return new TemplateCategoryInformation[i];
    }
}

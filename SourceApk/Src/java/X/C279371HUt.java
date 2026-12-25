package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.ies.cutsame.effectfetcher.TemplateSourceConfig;

/* renamed from: X.1HUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279371HUt implements Parcelable.Creator<TemplateSourceConfig> {
    @Override // android.os.Parcelable.Creator
    public final TemplateSourceConfig createFromParcel(Parcel parcel) {
        return new TemplateSourceConfig(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final TemplateSourceConfig[] newArray(int i) {
        return new TemplateSourceConfig[i];
    }
}

package androidx.databinding;

import X.C00FC;
import X.C024A;
import X.C758202yo;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ObservableByte extends C024A implements Parcelable, Serializable {
    public static final Parcelable.Creator<ObservableByte> CREATOR = new C758202yo(17);
    public static final long serialVersionUID = 1;
    public byte mValue;

    public ObservableByte() {
    }

    public ObservableByte(byte b) {
        this.mValue = b;
    }

    public ObservableByte(C00FC... c00fcArr) {
        super(c00fcArr);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public byte get() {
        return this.mValue;
    }

    public void set(byte b) {
        if (b != this.mValue) {
            this.mValue = b;
            notifyChange();
        }
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeByte(this.mValue);
    }
}

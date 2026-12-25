package androidx.databinding;

import X.C00FC;
import X.C024A;
import X.C758202yo;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ObservableShort extends C024A implements Parcelable, Serializable {
    public static final Parcelable.Creator<ObservableShort> CREATOR = new C758202yo(24);
    public static final long serialVersionUID = 1;
    public short mValue;

    public ObservableShort() {
    }

    public ObservableShort(short s) {
        this.mValue = s;
    }

    public ObservableShort(C00FC... c00fcArr) {
        super(c00fcArr);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public short get() {
        return this.mValue;
    }

    public void set(short s) {
        if (s != this.mValue) {
            this.mValue = s;
            notifyChange();
        }
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.mValue);
    }
}

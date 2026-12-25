package androidx.databinding;

import X.C00FC;
import X.C024A;
import X.C758202yo;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ObservableInt extends C024A implements Parcelable, Serializable {
    public static final Parcelable.Creator<ObservableInt> CREATOR = new C758202yo(21);
    public static final long serialVersionUID = 1;
    public int mValue;

    public ObservableInt() {
    }

    public ObservableInt(int i) {
        this.mValue = i;
    }

    public ObservableInt(C00FC... c00fcArr) {
        super(c00fcArr);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int get() {
        return this.mValue;
    }

    public void set(int i) {
        if (i != this.mValue) {
            this.mValue = i;
            notifyChange();
        }
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.mValue);
    }
}

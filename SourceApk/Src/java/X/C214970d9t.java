package X;

import android.os.Parcel;
import android.os.Parcelable;

/* renamed from: X.0d9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214970d9t {
    public static final <T extends Parcelable> T LIZ(T t) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeValue(t);
        parcelObtain.setDataPosition(0);
        T t2 = (T) parcelObtain.readValue(t.getClass().getClassLoader());
        parcelObtain.recycle();
        return t2;
    }
}

package X;

import android.os.Parcel;
import android.os.Parcelable;

/* renamed from: X.00uM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C221000uM<T> implements Parcelable.ClassLoaderCreator<T> {
    public final InterfaceC221100uN<T> LIZ;

    public C221000uM(InterfaceC221100uN<T> interfaceC221100uN) {
        this.LIZ = interfaceC221100uN;
    }

    @Override // android.os.Parcelable.Creator
    public final T createFromParcel(Parcel parcel) {
        return this.LIZ.createFromParcel(parcel, null);
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final T createFromParcel(Parcel parcel, ClassLoader classLoader) {
        return this.LIZ.createFromParcel(parcel, classLoader);
    }

    @Override // android.os.Parcelable.Creator
    public final T[] newArray(int i) {
        return this.LIZ.newArray(i);
    }
}

package com.google.android.gms.common.api;

import X.04lC;
import X.1PKn;
import X.C28560Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Scope extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<Scope> CREATOR = new 1PKn();
    public final int LL;
    public final String zzb;

    public Scope() {
        throw null;
    }

    public Scope(int i, String str) {
        04lC.LJFF("scopeUri must not be null or empty", str);
        this.LL = i;
        this.zzb = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Scope) {
            return this.zzb.equals(((Scope) obj).zzb);
        }
        return false;
    }

    public final int hashCode() {
        return this.zzb.hashCode();
    }

    public final String toString() {
        return this.zzb;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.LL;
        int iLJJ = C28560Gzv.LJJ(20293, parcel);
        C28560Gzv.LJIIJ(parcel, 1, i2);
        C28560Gzv.LJIJ(parcel, 2, this.zzb, false);
        C28560Gzv.LJJI(iLJJ, parcel);
    }
}

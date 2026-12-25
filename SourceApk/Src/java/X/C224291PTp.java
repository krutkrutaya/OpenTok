package X;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;

/* renamed from: X.1PTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224291PTp extends 0Pc8 implements InterfaceC224961PWe {
    public C224291PTp(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.maps.internal.ICameraUpdateFactoryDelegate");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC224961PWe
    public final 0HCR LJJZZI(LatLngBounds latLngBounds, int i, int i2, int i3) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZJ(parcelLLLILZ, latLngBounds);
        parcelLLLILZ.writeInt(i);
        parcelLLLILZ.writeInt(i2);
        parcelLLLILZ.writeInt(i3);
        Parcel parcelLJJL = LJJL(11, parcelLLLILZ);
        0HCR r0 = 0HCS.LLLILZ(parcelLJJL.readStrongBinder());
        parcelLJJL.recycle();
        return r0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC224961PWe
    public final 0HCR LLIZLLLIL(LatLngBounds latLngBounds, int i) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZJ(parcelLLLILZ, latLngBounds);
        parcelLLLILZ.writeInt(i);
        Parcel parcelLJJL = LJJL(10, parcelLLLILZ);
        0HCR r0 = 0HCS.LLLILZ(parcelLJJL.readStrongBinder());
        parcelLJJL.recycle();
        return r0;
    }

    @Override // X.InterfaceC224961PWe
    public final 0HCR LLLLIILL(float f) {
        Parcel parcelLLLILZ = LLLILZ();
        parcelLLLILZ.writeFloat(f);
        Parcel parcelLJJL = LJJL(4, parcelLLLILZ);
        0HCR r0 = 0HCS.LLLILZ(parcelLJJL.readStrongBinder());
        parcelLJJL.recycle();
        return r0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC224961PWe
    public final 0HCR k(LatLng latLng, float f) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZJ(parcelLLLILZ, latLng);
        parcelLLLILZ.writeFloat(f);
        Parcel parcelLJJL = LJJL(9, parcelLLLILZ);
        0HCR r0 = 0HCS.LLLILZ(parcelLJJL.readStrongBinder());
        parcelLJJL.recycle();
        return r0;
    }
}

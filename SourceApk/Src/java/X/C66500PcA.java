package X;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.maps.model.LatLng;

/* renamed from: X.0PcA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66500PcA extends C66480Pc8 implements InterfaceC66490Pc9 {
    public C66500PcA(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.maps.model.internal.ICircleDelegate");
    }

    @Override // X.InterfaceC66490Pc9
    public final int LJII() {
        Parcel parcelLJJL = LJJL(18, LLLILZ());
        int i = parcelLJJL.readInt();
        parcelLJJL.recycle();
        return i;
    }

    @Override // X.InterfaceC66490Pc9
    public final void LJJIJL() {
        LLZILL(1, LLLILZ());
    }

    @Override // X.InterfaceC66490Pc9
    public final void LLLFFI(double d) {
        Parcel parcelLLLILZ = LLLILZ();
        parcelLLLILZ.writeDouble(d);
        LLZILL(5, parcelLLLILZ);
    }

    @Override // X.InterfaceC66490Pc9
    public final boolean LLLZIIL(InterfaceC66490Pc9 interfaceC66490Pc9) {
        Parcel parcelLLLILZ = LLLILZ();
        1PQM.LIZLLL(parcelLLLILZ, interfaceC66490Pc9);
        Parcel parcelLJJL = LJJL(17, parcelLLLILZ);
        boolean z = parcelLJJL.readInt() != 0;
        parcelLJJL.recycle();
        return z;
    }

    @Override // X.InterfaceC66490Pc9
    public final void R(LatLng latLng) {
        Parcel parcelLLLILZ = LLLILZ();
        1PQM.LIZJ(parcelLLLILZ, latLng);
        LLZILL(3, parcelLLLILZ);
    }
}

package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.maps.GoogleMapOptions;

/* renamed from: X.1PTr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224311PTr extends 0Pc8 implements InterfaceC228421Pdy {
    public C224311PTr(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.maps.internal.IMapFragmentDelegate");
    }

    @Override // X.InterfaceC228421Pdy
    public final String F(String str) {
        Parcel parcelLLLILZ = LLLILZ();
        parcelLLLILZ.writeString(str);
        Parcel parcelLJJL = LJJL(17, parcelLLLILZ);
        String string = parcelLJJL.readString();
        parcelLJJL.recycle();
        return string;
    }

    @Override // X.InterfaceC228421Pdy
    public final void LJJIIJ(InterfaceC224391PTz interfaceC224391PTz) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, interfaceC224391PTz);
        LLZILL(12, parcelLLLILZ);
    }

    @Override // X.InterfaceC228421Pdy
    public final 0HCR LJJLIIIJLLLLLLLZ(0HCT r3, 0HCT r4, Bundle bundle) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, r3);
        C1PQM.LIZLLL(parcelLLLILZ, r4);
        C1PQM.LIZJ(parcelLLLILZ, bundle);
        Parcel parcelLJJL = LJJL(4, parcelLLLILZ);
        0HCR r0 = 0HCS.LLLILZ(parcelLJJL.readStrongBinder());
        parcelLJJL.recycle();
        return r0;
    }

    @Override // X.InterfaceC228421Pdy
    public final void onCreate(Bundle bundle) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZJ(parcelLLLILZ, bundle);
        LLZILL(3, parcelLLLILZ);
    }

    @Override // X.InterfaceC228421Pdy
    public final void onDestroy() {
        LLZILL(8, LLLILZ());
    }

    @Override // X.InterfaceC228421Pdy
    public final void onDestroyView() {
        LLZILL(7, LLLILZ());
    }

    @Override // X.InterfaceC228421Pdy
    public final void onLowMemory() {
        LLZILL(9, LLLILZ());
    }

    @Override // X.InterfaceC228421Pdy
    public final void onPause() {
        LLZILL(6, LLLILZ());
    }

    @Override // X.InterfaceC228421Pdy
    public final void onResume() {
        LLZILL(5, LLLILZ());
    }

    @Override // X.InterfaceC228421Pdy
    public final void onSaveInstanceState(Bundle bundle) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZJ(parcelLLLILZ, bundle);
        Parcel parcelLJJL = LJJL(10, parcelLLLILZ);
        if (parcelLJJL.readInt() != 0) {
            bundle.readFromParcel(parcelLJJL);
        }
        parcelLJJL.recycle();
    }

    @Override // X.InterfaceC228421Pdy
    public final void onStart() {
        LLZILL(15, LLLILZ());
    }

    @Override // X.InterfaceC228421Pdy
    public final void onStop() {
        LLZILL(16, LLLILZ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC228421Pdy
    public final void u(0HCT r3, GoogleMapOptions googleMapOptions, Bundle bundle) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, r3);
        C1PQM.LIZJ(parcelLLLILZ, googleMapOptions);
        C1PQM.LIZJ(parcelLLLILZ, bundle);
        LLZILL(2, parcelLLLILZ);
    }
}

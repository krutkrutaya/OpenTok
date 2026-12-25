package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* renamed from: X.1PTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224321PTs extends 0Pc8 implements InterfaceC228391Pdv {
    public C224321PTs(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.maps.internal.IMapViewDelegate");
    }

    @Override // X.InterfaceC228391Pdv
    public final void LJJIIJ(InterfaceC224391PTz interfaceC224391PTz) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, interfaceC224391PTz);
        LLZILL(9, parcelLLLILZ);
    }

    @Override // X.InterfaceC228391Pdv
    public final 0HCR getView() {
        Parcel parcelLJJL = LJJL(8, LLLILZ());
        0HCR r0 = 0HCS.LLLILZ(parcelLJJL.readStrongBinder());
        parcelLJJL.recycle();
        return r0;
    }

    @Override // X.InterfaceC228391Pdv
    public final void onCreate(Bundle bundle) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZJ(parcelLLLILZ, bundle);
        LLZILL(2, parcelLLLILZ);
    }

    @Override // X.InterfaceC228391Pdv
    public final void onDestroy() {
        LLZILL(5, LLLILZ());
    }

    @Override // X.InterfaceC228391Pdv
    public final void onLowMemory() {
        LLZILL(6, LLLILZ());
    }

    @Override // X.InterfaceC228391Pdv
    public final void onPause() {
        LLZILL(4, LLLILZ());
    }

    @Override // X.InterfaceC228391Pdv
    public final void onResume() {
        LLZILL(3, LLLILZ());
    }

    @Override // X.InterfaceC228391Pdv
    public final void onSaveInstanceState(Bundle bundle) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZJ(parcelLLLILZ, bundle);
        Parcel parcelLJJL = LJJL(7, parcelLLLILZ);
        if (parcelLJJL.readInt() != 0) {
            bundle.readFromParcel(parcelLJJL);
        }
        parcelLJJL.recycle();
    }

    @Override // X.InterfaceC228391Pdv
    public final void onStart() {
        LLZILL(12, LLLILZ());
    }

    @Override // X.InterfaceC228391Pdv
    public final void onStop() {
        LLZILL(13, LLLILZ());
    }
}

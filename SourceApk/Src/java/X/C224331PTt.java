package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* renamed from: X.1PTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224331PTt extends 0Pc8 implements InterfaceC228361Pds {
    public C224331PTt(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.maps.internal.IStreetViewPanoramaFragmentDelegate");
    }

    @Override // X.InterfaceC228361Pds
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

    @Override // X.InterfaceC228361Pds
    public final void LLLLIIL(BinderC227681Pcm binderC227681Pcm) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, binderC227681Pcm);
        LLZILL(12, parcelLLLILZ);
    }

    @Override // X.InterfaceC228361Pds
    public final void onCreate(Bundle bundle) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZJ(parcelLLLILZ, bundle);
        LLZILL(3, parcelLLLILZ);
    }

    @Override // X.InterfaceC228361Pds
    public final void onDestroy() {
        LLZILL(8, LLLILZ());
    }

    @Override // X.InterfaceC228361Pds
    public final void onDestroyView() {
        LLZILL(7, LLLILZ());
    }

    @Override // X.InterfaceC228361Pds
    public final void onLowMemory() {
        LLZILL(9, LLLILZ());
    }

    @Override // X.InterfaceC228361Pds
    public final void onPause() {
        LLZILL(6, LLLILZ());
    }

    @Override // X.InterfaceC228361Pds
    public final void onResume() {
        LLZILL(5, LLLILZ());
    }

    @Override // X.InterfaceC228361Pds
    public final void onSaveInstanceState(Bundle bundle) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZJ(parcelLLLILZ, bundle);
        Parcel parcelLJJL = LJJL(10, parcelLLLILZ);
        if (parcelLJJL.readInt() != 0) {
            bundle.readFromParcel(parcelLJJL);
        }
        parcelLJJL.recycle();
    }

    @Override // X.InterfaceC228361Pds
    public final void onStart() {
        LLZILL(13, LLLILZ());
    }

    @Override // X.InterfaceC228361Pds
    public final void onStop() {
        LLZILL(14, LLLILZ());
    }

    @Override // X.InterfaceC228361Pds
    public final void t0(0HCT r3, Bundle bundle) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, r3);
        C1PQM.LIZJ(parcelLLLILZ, null);
        C1PQM.LIZJ(parcelLLLILZ, bundle);
        LLZILL(2, parcelLLLILZ);
    }
}

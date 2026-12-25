package X;

import android.location.Location;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.maps.model.CameraPosition;
import com.google.android.gms.maps.model.CircleOptions;
import com.google.android.gms.maps.model.MapStyleOptions;
import com.google.android.gms.maps.model.MarkerOptions;
import com.google.android.gms.maps.model.PolylineOptions;

/* renamed from: X.1PTw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224361PTw extends 0Pc8 implements InterfaceC226731PbF {
    public C224361PTw(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.maps.internal.IGoogleMapDelegate");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC226731PbF
    public final InterfaceC227081Pbo E0(PolylineOptions polylineOptions) {
        InterfaceC227081Pbo c224341PTu;
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZJ(parcelLLLILZ, polylineOptions);
        Parcel parcelLJJL = LJJL(9, parcelLLLILZ);
        IBinder strongBinder = parcelLJJL.readStrongBinder();
        if (strongBinder == null) {
            c224341PTu = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.maps.model.internal.IPolylineDelegate");
            c224341PTu = iInterfaceQueryLocalInterface instanceof InterfaceC227081Pbo ? (InterfaceC227081Pbo) iInterfaceQueryLocalInterface : new C224341PTu(strongBinder);
        }
        parcelLJJL.recycle();
        return c224341PTu;
    }

    @Override // X.InterfaceC226731PbF
    public final void K(C1PU2 c1pu2) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, c1pu2);
        LLZILL(28, parcelLLLILZ);
    }

    @Override // X.InterfaceC226731PbF
    public final void LJIJ() {
        LLZILL(8, LLLILZ());
    }

    @Override // X.InterfaceC226731PbF
    public final float LJIJJ() {
        Parcel parcelLJJL = LJJL(2, LLLILZ());
        float f = parcelLJJL.readFloat();
        parcelLJJL.recycle();
        return f;
    }

    @Override // X.InterfaceC226731PbF
    public final InterfaceC227171Pbx LJIL() {
        InterfaceC227171Pbx c224381PTy;
        Parcel parcelLJJL = LJJL(25, LLLILZ());
        IBinder strongBinder = parcelLJJL.readStrongBinder();
        if (strongBinder == null) {
            c224381PTy = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.maps.internal.IUiSettingsDelegate");
            c224381PTy = iInterfaceQueryLocalInterface instanceof InterfaceC227171Pbx ? (InterfaceC227171Pbx) iInterfaceQueryLocalInterface : new C224381PTy(strongBinder);
        }
        parcelLJJL.recycle();
        return c224381PTy;
    }

    @Override // X.InterfaceC226731PbF
    public final float LJJLIIJ() {
        Parcel parcelLJJL = LJJL(3, LLLILZ());
        float f = parcelLJJL.readFloat();
        parcelLJJL.recycle();
        return f;
    }

    @Override // X.InterfaceC226731PbF
    public final void LJLILLLLZI(BinderC226831PbP binderC226831PbP) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, binderC226831PbP);
        LLZILL(97, parcelLLLILZ);
    }

    @Override // X.InterfaceC226731PbF
    public final Location LLFFF() {
        Parcel parcelLJJL = LJJL(23, LLLILZ());
        Location location = (Location) C1PQM.LIZ(parcelLJJL, Location.CREATOR);
        parcelLJJL.recycle();
        return location;
    }

    @Override // X.InterfaceC226731PbF
    public final void LLFZ(BinderC226551Pax binderC226551Pax) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, binderC226551Pax);
        LLZILL(33, parcelLLLILZ);
    }

    @Override // X.InterfaceC226731PbF
    public final void LLIIIL(int i) {
        Parcel parcelLLLILZ = LLLILZ();
        parcelLLLILZ.writeInt(i);
        LLZILL(113, parcelLLLILZ);
    }

    @Override // X.InterfaceC226731PbF
    public final void LLIIZ(boolean z) {
        Parcel parcelLLLILZ = LLLILZ();
        parcelLLLILZ.writeInt(z ? 1 : 0);
        LLZILL(41, parcelLLLILZ);
    }

    @Override // X.InterfaceC226731PbF
    public final void LLILLJJLI(0HCR r3, BinderC227121Pbs binderC227121Pbs) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, r3);
        C1PQM.LIZLLL(parcelLLLILZ, binderC227121Pbs);
        LLZILL(6, parcelLLLILZ);
    }

    @Override // X.InterfaceC226731PbF
    public final void LLJ(BinderC226591Pb1 binderC226591Pb1) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, binderC226591Pb1);
        LLZILL(31, parcelLLLILZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC226731PbF
    public final 0Pc9 LLJJJJLIIL(CircleOptions circleOptions) {
        0Pc9 r1;
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZJ(parcelLLLILZ, circleOptions);
        Parcel parcelLJJL = LJJL(35, parcelLLLILZ);
        IBinder strongBinder = parcelLJJL.readStrongBinder();
        if (strongBinder == null) {
            r1 = null;
        } else {
            0Pc9 r12 = strongBinder.queryLocalInterface("com.google.android.gms.maps.model.internal.ICircleDelegate");
            r1 = r12 instanceof 0Pc9 ? r12 : new 0PcA(strongBinder);
        }
        parcelLJJL.recycle();
        return r1;
    }

    @Override // X.InterfaceC226731PbF
    public final void LLLIIIL(BinderC226651Pb7 binderC226651Pb7) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, binderC226651Pb7);
        LLZILL(84, parcelLLLILZ);
    }

    @Override // X.InterfaceC226731PbF
    public final void LLLILZLLLI(int i, int i2, int i3, int i4) {
        Parcel parcelLLLILZ = LLLILZ();
        parcelLLLILZ.writeInt(i);
        parcelLLLILZ.writeInt(i2);
        parcelLLLILZ.writeInt(i3);
        parcelLLLILZ.writeInt(i4);
        LLZILL(39, parcelLLLILZ);
    }

    @Override // X.InterfaceC226731PbF
    public final void LLLJL(C1PRC c1prc, 0HCT r4) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, c1prc);
        C1PQM.LIZLLL(parcelLLLILZ, r4);
        LLZILL(38, parcelLLLILZ);
    }

    @Override // X.InterfaceC226731PbF
    public final void LLLL(BinderC226611Pb3 binderC226611Pb3) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, binderC226611Pb3);
        LLZILL(30, parcelLLLILZ);
    }

    @Override // X.InterfaceC226731PbF
    public final void LLLLIIIILLL(BinderC226811PbN binderC226811PbN) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, binderC226811PbN);
        LLZILL(96, parcelLLLILZ);
    }

    @Override // X.InterfaceC226731PbF
    public final void LLLLLJLJLL(0HCR r3, int i, BinderC227121Pbs binderC227121Pbs) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, r3);
        parcelLLLILZ.writeInt(i);
        C1PQM.LIZLLL(parcelLLLILZ, binderC227121Pbs);
        LLZILL(7, parcelLLLILZ);
    }

    @Override // X.InterfaceC226731PbF
    public final void LLLLLLIL(0HCR r3) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, r3);
        LLZILL(4, parcelLLLILZ);
    }

    @Override // X.InterfaceC226731PbF
    public final boolean LLLLLLJ(boolean z) {
        Parcel parcelLLLILZ = LLLILZ();
        parcelLLLILZ.writeInt(z ? 1 : 0);
        Parcel parcelLJJL = LJJL(20, parcelLLLILZ);
        boolean z2 = parcelLJJL.readInt() != 0;
        parcelLJJL.recycle();
        return z2;
    }

    @Override // X.InterfaceC226731PbF
    public final void LLLLLZIL(BinderC226641Pb6 binderC226641Pb6) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, binderC226641Pb6);
        LLZILL(32, parcelLLLILZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC226731PbF
    public final boolean LLZL(MapStyleOptions mapStyleOptions) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZJ(parcelLLLILZ, mapStyleOptions);
        Parcel parcelLJJL = LJJL(91, parcelLLLILZ);
        boolean z = parcelLJJL.readInt() != 0;
        parcelLJJL.recycle();
        return z;
    }

    @Override // X.InterfaceC226731PbF
    public final void clear() {
        LLZILL(14, LLLILZ());
    }

    @Override // X.InterfaceC226731PbF
    public final void e(boolean z) {
        Parcel parcelLLLILZ = LLLILZ();
        parcelLLLILZ.writeInt(z ? 1 : 0);
        LLZILL(22, parcelLLLILZ);
    }

    @Override // X.InterfaceC226731PbF
    public final CameraPosition getCameraPosition() {
        Parcel parcelLJJL = LJJL(1, LLLILZ());
        CameraPosition cameraPosition = (CameraPosition) C1PQM.LIZ(parcelLJJL, CameraPosition.CREATOR);
        parcelLJJL.recycle();
        return cameraPosition;
    }

    @Override // X.InterfaceC226731PbF
    public final void i0(BinderC227541PcY binderC227541PcY) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, binderC227541PcY);
        LLZILL(24, parcelLLLILZ);
    }

    @Override // X.InterfaceC226731PbF
    public final C1PS4 j0() {
        C1PS4 c1ps3;
        Parcel parcelLJJL = LJJL(26, LLLILZ());
        IBinder strongBinder = parcelLJJL.readStrongBinder();
        if (strongBinder == null) {
            c1ps3 = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.maps.internal.IProjectionDelegate");
            c1ps3 = iInterfaceQueryLocalInterface instanceof C1PS4 ? (C1PS4) iInterfaceQueryLocalInterface : new C1PS3(strongBinder);
        }
        parcelLJJL.recycle();
        return c1ps3;
    }

    @Override // X.InterfaceC226731PbF
    public final void k0(BinderC226851PbR binderC226851PbR) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, binderC226851PbR);
        LLZILL(99, parcelLLLILZ);
    }

    @Override // X.InterfaceC226731PbF
    public final void o0(BinderC226791PbL binderC226791PbL) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, binderC226791PbL);
        LLZILL(42, parcelLLLILZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC226731PbF
    public final InterfaceC226691PbB v(MarkerOptions markerOptions) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZJ(parcelLLLILZ, markerOptions);
        Parcel parcelLJJL = LJJL(11, parcelLLLILZ);
        InterfaceC226691PbB interfaceC226691PbBLLLILZ = AbstractBinderC224281PTo.LLLILZ(parcelLJJL.readStrongBinder());
        parcelLJJL.recycle();
        return interfaceC226691PbBLLLILZ;
    }
}

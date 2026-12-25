package X;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.maps.model.LatLng;

/* renamed from: X.1PTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224271PTn extends 0Pc8 implements InterfaceC226691PbB {
    public C224271PTn(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.maps.model.internal.IMarkerDelegate");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC226691PbB
    public final void C(LatLng latLng) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZJ(parcelLLLILZ, latLng);
        LLZILL(3, parcelLLLILZ);
    }

    @Override // X.InterfaceC226691PbB
    public final int LIZJ() {
        Parcel parcelLJJL = LJJL(17, LLLILZ());
        int i = parcelLJJL.readInt();
        parcelLJJL.recycle();
        return i;
    }

    @Override // X.InterfaceC226691PbB
    public final float LJFF() {
        Parcel parcelLJJL = LJJL(28, LLLILZ());
        float f = parcelLJJL.readFloat();
        parcelLJJL.recycle();
        return f;
    }

    @Override // X.InterfaceC226691PbB
    public final 0HCR LJII() {
        Parcel parcelLJJL = LJJL(30, LLLILZ());
        0HCR r0 = 0HCS.LLLILZ(parcelLJJL.readStrongBinder());
        parcelLJJL.recycle();
        return r0;
    }

    @Override // X.InterfaceC226691PbB
    public final LatLng LJIIIIZZ() {
        Parcel parcelLJJL = LJJL(4, LLLILZ());
        LatLng latLng = (LatLng) C1PQM.LIZ(parcelLJJL, LatLng.CREATOR);
        parcelLJJL.recycle();
        return latLng;
    }

    @Override // X.InterfaceC226691PbB
    public final void LJIILL() {
        LLZILL(1, LLLILZ());
    }

    @Override // X.InterfaceC226691PbB
    public final String LJJIJIIJIL() {
        Parcel parcelLJJL = LJJL(6, LLLILZ());
        String string = parcelLJJL.readString();
        parcelLJJL.recycle();
        return string;
    }

    @Override // X.InterfaceC226691PbB
    public final void LJLIL(0HCT r3) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, r3);
        LLZILL(29, parcelLLLILZ);
    }

    @Override // X.InterfaceC226691PbB
    public final void LJLLLLLL(0HCR r3) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, r3);
        LLZILL(18, parcelLLLILZ);
    }

    @Override // X.InterfaceC226691PbB
    public final void LLI(boolean z) {
        Parcel parcelLLLILZ = LLLILZ();
        parcelLLLILZ.writeInt(z ? 1 : 0);
        LLZILL(14, parcelLLLILZ);
    }

    @Override // X.InterfaceC226691PbB
    public final void LLIFFJFJJ(float f) {
        Parcel parcelLLLILZ = LLLILZ();
        parcelLLLILZ.writeFloat(f);
        LLZILL(27, parcelLLLILZ);
    }

    @Override // X.InterfaceC226691PbB
    public final void LLIIIJ() {
        LLZILL(11, LLLILZ());
    }

    @Override // X.InterfaceC226691PbB
    public final boolean LLIIIZ() {
        Parcel parcelLJJL = LJJL(13, LLLILZ());
        boolean z = parcelLJJL.readInt() != 0;
        parcelLJJL.recycle();
        return z;
    }

    @Override // X.InterfaceC226691PbB
    public final boolean LLIIJLIL() {
        Parcel parcelLJJL = LJJL(15, LLLILZ());
        boolean z = parcelLJJL.readInt() != 0;
        parcelLJJL.recycle();
        return z;
    }

    @Override // X.InterfaceC226691PbB
    public final void LLLIILIL(float f) {
        Parcel parcelLLLILZ = LLLILZ();
        parcelLLLILZ.writeFloat(f);
        LLZILL(22, parcelLLLILZ);
    }

    @Override // X.InterfaceC226691PbB
    public final void b(float f, float f2) {
        Parcel parcelLLLILZ = LLLILZ();
        parcelLLLILZ.writeFloat(f);
        parcelLLLILZ.writeFloat(f2);
        LLZILL(19, parcelLLLILZ);
    }

    @Override // X.InterfaceC226691PbB
    public final void w(String str) {
        Parcel parcelLLLILZ = LLLILZ();
        parcelLLLILZ.writeString(str);
        LLZILL(5, parcelLLLILZ);
    }

    @Override // X.InterfaceC226691PbB
    public final boolean x0(InterfaceC226691PbB interfaceC226691PbB) {
        Parcel parcelLLLILZ = LLLILZ();
        C1PQM.LIZLLL(parcelLLLILZ, interfaceC226691PbB);
        Parcel parcelLJJL = LJJL(16, parcelLLLILZ);
        boolean z = parcelLJJL.readInt() != 0;
        parcelLJJL.recycle();
        return z;
    }
}

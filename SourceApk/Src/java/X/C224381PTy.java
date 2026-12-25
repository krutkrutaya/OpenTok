package X;

import android.os.IBinder;
import android.os.Parcel;

/* renamed from: X.1PTy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224381PTy extends 0Pc8 implements InterfaceC227171Pbx {
    public C224381PTy(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.maps.internal.IUiSettingsDelegate");
    }

    @Override // X.InterfaceC227171Pbx
    public final void LJJIII() {
        Parcel parcelLLLILZ = LLLILZ();
        parcelLLLILZ.writeInt(0);
        LLZILL(3, parcelLLLILZ);
    }

    @Override // X.InterfaceC227171Pbx
    public final void LJJJJLL(boolean z) {
        Parcel parcelLLLILZ = LLLILZ();
        parcelLLLILZ.writeInt(z ? 1 : 0);
        LLZILL(8, parcelLLLILZ);
    }

    @Override // X.InterfaceC227171Pbx
    public final void LJLJLJ(boolean z) {
        Parcel parcelLLLILZ = LLLILZ();
        parcelLLLILZ.writeInt(z ? 1 : 0);
        LLZILL(18, parcelLLLILZ);
    }

    @Override // X.InterfaceC227171Pbx
    public final void o(boolean z) {
        Parcel parcelLLLILZ = LLLILZ();
        parcelLLLILZ.writeInt(z ? 1 : 0);
        LLZILL(2, parcelLLLILZ);
    }

    @Override // X.InterfaceC227171Pbx
    public final void v0(boolean z) {
        Parcel parcelLLLILZ = LLLILZ();
        parcelLLLILZ.writeInt(z ? 1 : 0);
        LLZILL(20, parcelLLLILZ);
    }
}

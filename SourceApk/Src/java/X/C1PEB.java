package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* renamed from: X.1PEB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PEB extends 0HF7 implements InterfaceC220311PEh {
    public C1PEB(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
    }

    @Override // X.InterfaceC220311PEh
    public final void LJLI(long j, String str, String str2, Bundle bundle) {
        Parcel parcelLJJL = LJJL();
        parcelLJJL.writeString(str);
        parcelLJJL.writeString(str2);
        0HFC.LIZJ(parcelLJJL, bundle);
        parcelLJJL.writeLong(j);
        LLZILL(1, parcelLJJL);
    }

    @Override // X.InterfaceC220311PEh
    public final int zza() {
        Parcel parcelLLLILZ = LLLILZ(2, LJJL());
        int i = parcelLLLILZ.readInt();
        parcelLLLILZ.recycle();
        return i;
    }
}

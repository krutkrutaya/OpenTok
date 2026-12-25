package X;

import android.os.IBinder;
import android.os.Parcel;

/* renamed from: X.1POD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1POD extends 0GMy {
    public C1POD(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.dynamite.IDynamiteLoader");
    }

    public final 0HCR LLZILL(0HCT r3, String str, int i) {
        Parcel parcelLLLILZ = LLLILZ();
        0Gzq.LIZIZ(parcelLLLILZ, r3);
        parcelLLLILZ.writeString(str);
        parcelLLLILZ.writeInt(i);
        Parcel parcelLJJL = LJJL(2, parcelLLLILZ);
        0HCR r0 = 0HCS.LLLILZ(parcelLJJL.readStrongBinder());
        parcelLJJL.recycle();
        return r0;
    }

    public final 0HCR a(0HCT r3, String str, int i) {
        Parcel parcelLLLILZ = LLLILZ();
        0Gzq.LIZIZ(parcelLLLILZ, r3);
        parcelLLLILZ.writeString(str);
        parcelLLLILZ.writeInt(i);
        Parcel parcelLJJL = LJJL(4, parcelLLLILZ);
        0HCR r0 = 0HCS.LLLILZ(parcelLJJL.readStrongBinder());
        parcelLJJL.recycle();
        return r0;
    }

    public final 0HCR g(0HCT r3, String str, boolean z, long j) {
        Parcel parcelLLLILZ = LLLILZ();
        0Gzq.LIZIZ(parcelLLLILZ, r3);
        parcelLLLILZ.writeString(str);
        parcelLLLILZ.writeInt(z ? 1 : 0);
        parcelLLLILZ.writeLong(j);
        Parcel parcelLJJL = LJJL(7, parcelLLLILZ);
        0HCR r0 = 0HCS.LLLILZ(parcelLJJL.readStrongBinder());
        parcelLJJL.recycle();
        return r0;
    }

    public final 0HCR s0(0HCT r3, String str, int i, 0HCT r6) {
        Parcel parcelLLLILZ = LLLILZ();
        0Gzq.LIZIZ(parcelLLLILZ, r3);
        parcelLLLILZ.writeString(str);
        parcelLLLILZ.writeInt(i);
        0Gzq.LIZIZ(parcelLLLILZ, r6);
        Parcel parcelLJJL = LJJL(8, parcelLLLILZ);
        0HCR r0 = 0HCS.LLLILZ(parcelLJJL.readStrongBinder());
        parcelLJJL.recycle();
        return r0;
    }
}

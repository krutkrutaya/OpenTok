package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64090PVx extends AbstractC64080PVw {
    public final String LIZ;
    public final long LIZIZ = 0;
    public final long LIZJ;

    public C64090PVx(String str, long j) {
        this.LIZ = str;
        this.LIZJ = j;
    }

    @Override // X.AbstractC64080PVw
    public final boolean LIZ(AbstractC64080PVw abstractC64080PVw) {
        if (Intrinsics.LJI(abstractC64080PVw, this)) {
            return true;
        }
        if (!(abstractC64080PVw instanceof C64090PVx)) {
            return false;
        }
        C64090PVx c64090PVx = (C64090PVx) abstractC64080PVw;
        return Intrinsics.LJI(this.LIZ, c64090PVx.LIZ) && this.LIZIZ == c64090PVx.LIZIZ;
    }
}

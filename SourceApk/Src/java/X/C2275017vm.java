package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17vm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2275017vm {
    public int LIZ;
    public C2275217vo LIZIZ;
    public final C2275217vo LIZJ;

    public C2275017vm(int i, C2275217vo c2275217vo, C2275217vo c2275217vo2) {
        this.LIZ = i;
        this.LIZIZ = c2275217vo;
        this.LIZJ = c2275217vo2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C2275017vm)) {
            return false;
        }
        C2275017vm c2275017vm = (C2275017vm) obj;
        return this.LIZ == c2275017vm.LIZ && Intrinsics.LJI(this.LIZIZ, c2275017vm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2275017vm.LIZJ);
    }
}

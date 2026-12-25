package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wn8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C227340wn8 {
    public final int LIZ;
    public final String LIZIZ;
    public final Function0<Unit> LIZJ;

    public C227340wn8(int i, String str, Function0<Unit> function0) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C227340wn8)) {
            return false;
        }
        C227340wn8 c227340wn8 = (C227340wn8) obj;
        return this.LIZ == c227340wn8.LIZ && Intrinsics.LJI(this.LIZIZ, c227340wn8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c227340wn8.LIZJ);
    }
}

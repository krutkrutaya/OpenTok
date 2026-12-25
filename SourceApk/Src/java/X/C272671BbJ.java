package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BbJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272671BbJ {
    public final long LIZ;
    public final Function1<Long, Unit> LIZIZ;
    public Integer LIZJ;
    public boolean LIZLLL;
    public float LJ;
    public boolean LJFF = true;

    public C272671BbJ(long j, C272731BbP c272731BbP) {
        this.LIZ = j;
        this.LIZIZ = c272731BbP;
    }

    public final boolean LIZ(int i) {
        if (!this.LJFF) {
            return false;
        }
        Integer num = this.LIZJ;
        if (num != null) {
            return num.intValue() == i;
        }
        this.LIZJ = Integer.valueOf(i);
        return true;
    }
}

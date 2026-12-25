package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Tjj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C283931Tjj extends AbstractC283901Tjg {
    public final C1TiT LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final List<Integer> LJFF;
    public final boolean LJI;
    public final Function0<Unit> LJII;

    public /* synthetic */ C283931Tjj(C1TiT c1TiT, boolean z, int i, int i2, 1BqS r15, int i3, List list, int i4) {
        this(c1TiT, (i4 & 2) != 0 ? false : z, (i4 & 4) != 0 ? 1EZc.REFRESH_FULL_PAGE.getValue() : i, (i4 & 8) != 0 ? 0 : i2, (i4 & 16) != 0 ? null : r15, (i4 & 32) != 0 ? 0 : i3, (i4 & 64) == 0 ? list : null, false, null);
    }

    public C283931Tjj(C1TiT c1TiT, boolean z, int i, int i2, 1BqT r5, int i3, List<Integer> list, boolean z2, Function0<Unit> function0) {
        this.LIZ = c1TiT;
        this.LIZIZ = z;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = list;
        this.LJI = z2;
        this.LJII = function0;
    }
}

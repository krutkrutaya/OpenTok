package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55470K6k extends 02zD implements Function1<C55410K6e, Unit> {
    public final /* synthetic */ 0Iuk LL;
    public final /* synthetic */ 0Ipp LLJJIJI;
    public final /* synthetic */ 0Ipp LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55470K6k(0Iuk r2, 0Ipp r3, 0Ipp r4) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        0Ipp r0;
        0Iqo r02;
        Function1 function1;
        C55410K6e c55410K6e = (C55410K6e) obj;
        0Iuk r03 = this.LL;
        if (r03 != null && (r02 = r03.LIZLLL) != null && (function1 = r02.LIZ) != null) {
            function1.invoke(c55410K6e);
        }
        String str = c55410K6e.LJI;
        if (str == null) {
            str = c55410K6e.LJ;
        }
        if (c55410K6e.LIZIZ) {
            0Ipp r1 = this.LLJJIJI;
            if (r1 != null) {
                r1.LJI(c55410K6e.LIZLLL);
            }
            0Ipp r12 = this.LLJJIJI;
            if (r12 != null) {
                r12.LJFF(c55410K6e.LIZJ);
            }
            0Ipp r04 = this.LLJJIJI;
            if (r04 != null) {
                r04.LJII(str);
            }
            0Ipp r05 = this.LLJJIJI;
            if (r05 != null) {
                r05.LJ();
            }
        }
        0Ipp r06 = this.LLJJIJIIJIL;
        if (Intrinsics.LJI(r06 != null ? r06.LIZIZ() : null, c55410K6e.LIZLLL)) {
            0Ipp r07 = this.LLJJIJIIJIL;
            if (Intrinsics.LJI(r07 != null ? r07.LIZJ() : null, str) && (r0 = this.LLJJIJIIJIL) != null) {
                r0.LIZLLL();
            }
        }
        return Unit.LIZ;
    }
}

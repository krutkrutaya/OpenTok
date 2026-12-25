package X;

import Y.AgS183S0200000_22_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0o0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79520o0l {
    public final 0x96 LIZ;
    public final 03gj LIZIZ;
    public final 07lr LIZJ;
    public final 07lr LIZLLL;
    public final 03gj LJ;
    public final 07lr LJFF;
    public final 07lr LJI;
    public final List<Integer> LJII;

    public C79520o0l(0x96 r8) {
        this.LIZ = r8;
        r8.LIZ.LIZ.getClass();
        03gj r0 = 03gi.LIZ(0);
        this.LIZIZ = r0;
        final 07lr r5 = 07jk.LIZIZ(r0);
        this.LIZJ = r5;
        03gM<C0o0K> r2 = new 03gM<C0o0K>() { // from class: X.0o1T
            public final Object collect(03gY r52, 03z4 r6) {
                Object objCollect = r5.collect(new AgS183S0200000_22_I1(r52, this, 0), r6);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
        03MN r6 = 03M1.LIZ;
        03SV r1 = 03SW.LIZ(r6);
        0Bxe.LIZ.getClass();
        0Bxj r4 = 0Bxh.LIZIZ;
        this.LIZLLL = 07jk.LJJIJLIJ(r2, r1, r4, r8.LIZ.LIZ.LIZJ.getValue());
        03gj r02 = 03gi.LIZ(Integer.valueOf(((C0o0K) r8.LIZ.LIZ.LIZJ.getValue()).LIZ));
        this.LJ = r02;
        07lr r3 = 07jk.LIZIZ(r02);
        this.LJFF = r3;
        this.LJI = 07jk.LJJIJLIJ(new 08q0(r5, r3, new C0o1M(this, null)), 03SW.LIZ(r6), r4, ((C0o1X) ((C0o0K) r8.LIZ.LIZ.LIZJ.getValue()).LJ.getValue()).LIZIZ);
        07jk.LIZIZ(03gi.LIZ(Integer.valueOf(((Number) r8.LIZ.LIZ.LIZIZ.getValue()).intValue())));
        List<C0o0K> list = r8.LIZ.LIZ.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((C0o0K) it.next()).LIZJ.size()));
        }
        this.LJII = arrayList;
    }
}

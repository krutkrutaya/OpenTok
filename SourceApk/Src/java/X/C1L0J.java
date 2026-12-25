package X;

import java.util.List;

/* renamed from: X.1L0J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L0J {
    public final List<Integer> LIZ;
    public final List<Integer> LIZIZ;
    public final List<Integer> LIZJ;
    public final Integer LIZLLL;

    public C1L0J(List list, List list2, List list3, Integer num, int i) {
        list = (i & 1) != 0 ? C03FD.INSTANCE : list;
        list2 = (i & 2) != 0 ? C03FD.INSTANCE : list2;
        list3 = (i & 4) != 0 ? C03FD.INSTANCE : list3;
        num = (i & 8) != 0 ? null : num;
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = list3;
        this.LIZLLL = num;
    }
}

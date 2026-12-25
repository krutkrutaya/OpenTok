package X;

import java.util.List;

/* renamed from: X.1Pnh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234451Pnh implements 0qMQ {
    public final /* synthetic */ List LIZ;
    public final /* synthetic */ List LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ List LJ;
    public final /* synthetic */ C234411Pnd LJFF;

    public C234451Pnh(long j, C234411Pnd c234411Pnd, List list, List list2, List list3, boolean z) {
        this.LJFF = c234411Pnd;
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = j;
        this.LIZLLL = z;
        this.LJ = list3;
    }

    public final void LIZ(int i) {
        this.LJFF.LJIIJ(6, i, null, null, null, null, null);
    }

    public final void LIZIZ() {
        if (this.LIZLLL) {
            return;
        }
        C234411Pnd c234411Pnd = this.LJFF;
        List list = this.LJ;
        List list2 = this.LIZ;
        List list3 = this.LIZIZ;
        c234411Pnd.LJIIIIZZ.zza().LIZ(list, new C234451Pnh(this.LIZJ, c234411Pnd, list2, list3, list, true));
    }

    public final void zza() {
        C234411Pnd c234411Pnd = this.LJFF;
        List list = this.LIZ;
        List list2 = this.LIZIZ;
        long j = this.LIZJ;
        c234411Pnd.LJIIJJI.addAll(list);
        c234411Pnd.LJIIL.addAll(list2);
        Long lValueOf = Long.valueOf(j);
        c234411Pnd.LJIIJ(5, 0, null, lValueOf, lValueOf, null, null);
    }
}

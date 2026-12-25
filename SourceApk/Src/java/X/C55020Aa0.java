package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ForkJoinTask;
import java.util.concurrent.RecursiveTask;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Aa0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55020Aa0 extends RecursiveTask<C0BEX> {
    public static final int $stable = 8;
    public final C09dH LL;
    public final C0B9Q node;
    public final List<String> nodeKeys;

    public C55020Aa0(C09dH c09dH, C0B9Q c0b9q, List<String> list) {
        this.LL = c09dH;
        this.node = c0b9q;
        this.nodeKeys = list;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x03ae A[LOOP:6: B:201:0x03a8->B:203:0x03ae, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x03c2 A[LOOP:7: B:205:0x03bc->B:207:0x03c2, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:210:0x03e8  */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r5v13, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0BEX LIZ(X.C09dH r15, X.C0B9Q r16, java.util.List r17) {
        /*
            Method dump skipped, instructions count: 1242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55020Aa0.LIZ(X.09dH, X.0B9Q, java.util.List):X.0BEX");
    }

    public final synchronized C0BEX LIZIZ(C09dH c09dH, C0B9Q c0b9q, List list) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, ((C0BEX) it2.next()).LIZIZ);
        }
        return LIZ(c09dH, c0b9q, 03SI.LLIIL(arrayList));
    }

    @Override // java.util.concurrent.RecursiveTask
    public C0BEX compute() {
        C0BEX c0bexLIZIZ;
        C0B9Q c0b9q = this.node;
        int iLIZIZ = c0b9q != null ? c0b9q.LIZIZ() : 0;
        new C0BE3(this);
        06Rh.LIZLLL();
        07k3 r5 = new 07k3();
        if (iLIZIZ > 0) {
            r5.element = System.currentTimeMillis();
            new C74920BEo(r5, this);
            06Rh.LIZLLL();
        }
        C09dH c09dH = this.LL;
        C0B9Q c0b9q2 = this.node;
        C0BEX c0bex = null;
        if (c0b9q2 != null) {
            if (Intrinsics.LJI(c0b9q2.LJ, "not_changed")) {
                c0bexLIZIZ = c0b9q2.LJFF;
                C74370BCl c74370BCl = c0b9q2.LJIIIIZZ;
                if (c74370BCl != null && c74370BCl.LIZJ != null) {
                    C74870BEj.LIZIZ(c0b9q2, c09dH, c0bexLIZIZ, c0b9q2.LIZJ);
                }
            } else {
                List listLIZJ = c0b9q2.LIZJ(new C0BE7(c09dH, this));
                RecursiveTask.invokeAll(listLIZJ);
                ArrayList arrayList = new ArrayList();
                Iterator it2 = ((ArrayList) listLIZJ).iterator();
                while (it2.hasNext()) {
                    Object objJoin = ((ForkJoinTask) it2.next()).join();
                    if (objJoin != null) {
                        arrayList.add(objJoin);
                    }
                }
                synchronized (this) {
                    c0bexLIZIZ = LIZIZ(c09dH, c0b9q2, arrayList);
                }
            }
            if (c0bexLIZIZ != null) {
                c0bexLIZIZ.LJ = C0B39.LIZ;
                c0bex = c0bexLIZIZ;
            }
        }
        if (iLIZIZ > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            new C75080BFe(r5, this, c0bex);
            06Rh.LIZLLL();
            new C75100BFg(jCurrentTimeMillis, this, r5);
            06Rh.LIZLLL();
        }
        return c0bex;
    }
}

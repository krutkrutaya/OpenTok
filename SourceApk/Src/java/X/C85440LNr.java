package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C85440LNr implements InterfaceC85390LNm {
    public final /* synthetic */ 06XC LIZ;

    public C85440LNr(06XC r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC85390LNm
    public final void LIZ(Object obj) {
        if (this.LIZ.LIZJ() instanceof 1bhb) {
            06XC r3 = this.LIZ;
            r3.LJI(new 1FPy(new 0u3H(0), r3.LJIIJ, obj));
        } else {
            06XC r32 = this.LIZ;
            r32.LJI(new 1FPw(new 0u3H(0), r32.LJIIJ, obj));
        }
    }

    @Override // X.InterfaceC85390LNm
    public final void LIZJ(Function1 function1, Object obj) {
        this.LIZ.getClass();
        this.LIZ.LJIIIIZZ(new C0K9Z(obj), false);
    }

    @Override // X.InterfaceC85390LNm
    public final void LJ(1Huy r5, boolean z, boolean z2, 0u3H r8) {
        06XC r3 = this.LIZ;
        if (r3.LJIIIIZZ) {
            06WZ.LJIIIIZZ.LIZLLL(r3.LJIILIIL, 0dd6.WAVE_NET_FAILED);
        }
        06XC r2 = this.LIZ;
        r2.LJI(new 1FPs(r2.LJIIJ, r5, r8));
        this.LIZ.LJIIIIZZ(new 1XwJ(new C56150K9a(r5)), false);
    }

    @Override // X.InterfaceC85390LNm
    public final void LJI(Object obj) {
        06XC r4 = this.LIZ;
        if (r4.LIZ) {
            r4.LJI(new 1FPu(r4.LJIIJ, new 0u3H(0)));
        }
        this.LIZ.LJIIIIZZ(new C0K9Y(obj), false);
    }

    @Override // X.InterfaceC85390LNm
    public final void LJIIIIZZ(0u3N r6) {
        06XC r3 = this.LIZ;
        if (r3.LJIIIIZZ) {
            06WZ.LJIIIIZZ.LIZLLL(r3.LJIILIIL, 0dd6.WAVE_NET_CANCELED);
        }
        06XC r4 = this.LIZ;
        r4.LJI(new 1FPt(r4.LJIIJ, new 0u3H(0), r6));
        this.LIZ.LJIIIIZZ(new 1XwJ(new C0K9X(r6)), false);
    }

    @Override // X.InterfaceC85390LNm
    public final void LJIIIZ(Object obj, boolean z, boolean z2, boolean z3, 0u3H r9) {
        06XC r3 = this.LIZ;
        if (r3.LJIIIIZZ) {
            06WZ.LJIIIIZZ.LIZLLL(r3.LJIILIIL, 0dd6.WAVE_NET_SUCCESS);
        }
        06XC r2 = this.LIZ;
        r2.LJI(new 1FPx(r2.LJIIJ, obj, z, r9));
    }

    @Override // X.InterfaceC85390LNm
    public final void LJIIJJI(Object obj) {
    }

    @Override // X.InterfaceC85390LNm
    public final void LJIILLIIL() {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1XtJ */
    @Override // X.InterfaceC85390LNm
    public final void onStart() throws 1XtJ {
        06XC r1 = this.LIZ;
        if (r1.LJIIIIZZ) {
            06WZ r5 = 06WZ.LJIIIIZZ;
            String str = r1.LJIILIIL;
            synchronized (r5) {
                Boolean bool = (Boolean) 06WZ.LJFF.remove(str);
                if (bool != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("clearFinishedRecord: netId=");
                    sbLIZ.append(str);
                    sbLIZ.append(", removed=");
                    sbLIZ.append(bool);
                    06WZ.LJFF(02y4.LIZIZ(sbLIZ));
                }
            }
        }
        06XC r6 = this.LIZ;
        r6.LJI(new 1FQ1(r6.LJIIJ, new 0tix(r6.LJI), new 0u3H(0)));
        06XC r2 = this.LIZ;
        if (r2.LIZLLL()) {
            throw new 1XtJ("net has circle", String.valueOf(777003), (Throwable) null);
        }
        r2.LJIIIIZZ(new C0K9U(new 1Hfs(1Y1H.LIZ, new C0LNP(new 1XvR(r2))).LIZ()), true);
        if (06XC.LJIILL) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            r2.LJIIIIZZ(new C56160K9b(linkedHashSet), true);
            ArrayList arrayList = new ArrayList();
            Iterator it = linkedHashSet.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((C0LNO) next).LIZ.LIZLLL == null) {
                    arrayList.add(next);
                }
            }
            if (!arrayList.isEmpty()) {
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 20, " ...", new C53430Jyo(), 7);
                C0LNZ c0lnz = r2.LJIILJJIL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("WaveNet build binding invalid: reachable nodes missing net. netTag=");
                sbLIZ2.append(r2.LJIIJ);
                sbLIZ2.append(", netId=");
                sbLIZ2.append(r2.LJIILIIL);
                sbLIZ2.append(", count=");
                sbLIZ2.append(arrayList.size());
                sbLIZ2.append(", nodes=");
                sbLIZ2.append(strLJJLIIIJLJLI);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("reachable nodes missing net. netTag=");
                sbLIZ3.append(r2.LJIIJ);
                sbLIZ3.append(", netId=");
                sbLIZ3.append(r2.LJIILIIL);
                sbLIZ3.append(", count=");
                sbLIZ3.append(arrayList.size());
                c0lnz.LIZIZ(777003, strLIZIZ, new 1XtJ(02y4.LIZIZ(sbLIZ3), String.valueOf(777003), (Throwable) null));
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = linkedHashSet.iterator();
            while (it2.hasNext()) {
                C0LNO c0lno = (C0LNO) it2.next();
                for (C0LNO c0lno2 : c0lno.LIZ.LIZ) {
                    if (!linkedHashSet.contains(c0lno2)) {
                        arrayList2.add(new Pair(c0lno, c0lno2));
                    }
                }
            }
            if (true ^ arrayList2.isEmpty()) {
                r2.LJIILJJIL.LIZIZ(777003, "WaveNet build binding invalid: reachable node depends on non-net node. netTag=" + r2.LJIIJ + ", netId=" + r2.LJIILIIL + ", pairs=" + arrayList2.size() + ", sample=" + 03SI.LJJLIIIJLJLI(03SI.LLI(arrayList2, 20), ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C53440Jyp(), 30), new 1XtJ("reachable node depends on non-net node. netTag=" + r2.LJIIJ + ", netId=" + r2.LJIILIIL + ", pairs=" + arrayList2.size(), String.valueOf(777003), (Throwable) null));
            }
        }
        for (C0LNO c0lno3 : this.LIZ.LJIIJJI) {
            c0lno3.LJII();
        }
    }
}

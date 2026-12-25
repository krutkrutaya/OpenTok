package com.ss.android.ugc.aweme.commercialize.router.impl;

import X.02zF;
import X.02zH;
import X.03z4;
import X.040A;
import X.042Q;
import X.1C2t;
import X.1Qow;
import X.1Qox;
import X.1Qoz;
import X.1Qp0;
import X.1Qp2;
import X.1Qp3;
import X.1Qp5;
import X.1Qp6;
import X.1Qrx;
import X.1Qs4;
import X.1Qs6;
import X.1Qs7;
import X.1QsC;
import X.1QsD;
import X.1QsH;
import X.1QsI;
import X.1QsU;
import X.1QsW;
import X.1Qsb;
import X.1Qsc;
import X.1Qsg;
import X.1Qsk;
import X.1Qsl;
import X.1Qss;
import X.1Qst;
import X.1Qsv;
import X.1Qsz;
import X.1Qt0;
import X.C753602y4;
import com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate;
import com.ss.android.ugc.aweme.commercialize.router.api.openapi.invoke.ICRouter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CRouter implements ICRouter {
    public static final /* synthetic */ int LJFF = 0;
    public 1Qsv LIZ;
    public final List<1Qt0> LIZIZ = new ArrayList();
    public final List<1Qrx> LIZJ = new ArrayList();
    public final 02zH LIZLLL = 02zF.LIZJ(new 1Qsk());
    public final 02zH LJ = 02zF.LIZJ(new 1Qsl());

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.invoke.ICRouter
    public final Object LIZ(03z4<? super Unit> r6) {
        Object objLIZ = new 1Qst(LJFF(), this.LIZ, this.LIZIZ, this.LIZJ).LIZ(r6);
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.invoke.ICRouter
    public final CRouter LIZIZ(1Qt0 r2) {
        ((ArrayList) this.LIZIZ).add(r2);
        return this;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.invoke.ICRouter
    public final boolean LIZJ() {
        List<1Qsz> listLJFF = LJFF();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJFF).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!((1Qsz) next).LIZJ()) {
                arrayList.add(next);
            }
        }
        return ((Boolean) 040A.LJFF(new 1C2t(arrayList, this, (03z4) null))).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.openapi.invoke.ICRouter
    public final CRouter LIZLLL(1Qsv r1) {
        this.LIZ = r1;
        return this;
    }

    public final CRouter LJ(1Qs4 r2) {
        ((ArrayList) this.LIZJ).add(r2);
        return this;
    }

    public final List<1Qsz> LJFF() {
        1Qsg r2;
        1Qss<?> r0;
        1Qp6 r1;
        1Qsc r12;
        1QsW r13;
        1Qsg r22;
        1Qss<?> r02;
        1Qs7 r14;
        1QsD r15;
        1QsI r16;
        1Qox r17;
        1Qp3 r18;
        1Qp0 r19;
        1Qsg r23;
        1Qss<?> r03;
        ArrayList arrayList = new ArrayList();
        1Qsv r04 = this.LIZ;
        if (r04 != null && (r23 = r04.LJIIL) != null && (r03 = ((ICRouterAdapterDelegate) this.LJ.getValue()).LJJIJIL("live", r23)) != null) {
            arrayList.add(r03);
        }
        1Qsv r05 = this.LIZ;
        if (r05 != null && (r19 = r05.LJFF) != null) {
            arrayList.add(new 1Qoz(r19));
        }
        1Qsv r06 = this.LIZ;
        if (r06 != null && (r18 = r06.LJI) != null) {
            arrayList.add(new 1Qp2(r18));
        }
        1Qsv r07 = this.LIZ;
        if (r07 != null && (r17 = r07.LIZIZ) != null) {
            arrayList.add(new 1Qow(r17));
        }
        1Qsv r08 = this.LIZ;
        if (r08 != null && (r16 = r08.LJII) != null) {
            arrayList.add(new 1QsH(r16));
        }
        1Qsv r09 = this.LIZ;
        if (r09 != null && (r15 = r09.LJIIIIZZ) != null) {
            arrayList.add(new 1QsC(r15));
        }
        1Qsv r010 = this.LIZ;
        if (r010 != null && (r14 = r010.LJ) != null) {
            arrayList.add(new 1Qs6(r14));
        }
        1Qsv r011 = this.LIZ;
        if (r011 != null && (r22 = r011.LJIIJJI) != null && (r02 = ((ICRouterAdapterDelegate) this.LJ.getValue()).LJJIJIL("lynx", r22)) != null) {
            arrayList.add(r02);
        }
        1Qsv r012 = this.LIZ;
        if (r012 != null && (r13 = r012.LIZJ) != null) {
            arrayList.add(new 1QsU(r13));
        }
        1Qsv r013 = this.LIZ;
        if (r013 != null && (r12 = r013.LIZLLL) != null) {
            arrayList.add(new 1Qsb(r12));
        }
        1Qsv r014 = this.LIZ;
        if (r014 != null && (r1 = r014.LJIIIZ) != null) {
            arrayList.add(new 1Qp5(r1));
        }
        1Qsv r015 = this.LIZ;
        if (r015 != null && (r2 = r015.LJIIJ) != null && (r0 = ((ICRouterAdapterDelegate) this.LJ.getValue()).LJJIJIL("iab", r2)) != null) {
            arrayList.add(r0);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getAllProcessors() end,processors = ");
        sbLIZ.append(arrayList);
        C753602y4.LIZIZ(sbLIZ);
        return arrayList;
    }
}

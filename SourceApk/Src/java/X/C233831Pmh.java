package X;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import java.util.HashSet;
import java.util.Objects;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;

/* renamed from: X.1Pmh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C233831Pmh {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(int i, int i2, int i3, 0YqI r7) {
        046g r3 = new 046g(1, 040y.LIZLLL(r7));
        r3.LJJ();
        try {
            C233151Plb c233151Plb = new C233151Plb();
            c233151Plb.LIZ = 07Hl.LJ(i);
            c233151Plb.LIZIZ = 07Hl.LJ(i2);
            c233151Plb.LIZJ = 07Hl.LJ(i3);
            C233191Plf c233191PlfLIZ = c233151Plb.LIZ();
            new Object() { // from class: X.1Pmk
            };
            0Bbk r2 = 0HBR.LJ(c233191PlfLIZ);
            13yw r0 = new 13yw(r3);
            08ii r1 = 08if.LIZ;
            r2.LJI(r1, r0);
            r2.LJ(r1, new 13yu(r3));
        } catch (Exception e) {
            030F r02 = new 030F(e);
            030D.constructor-impl(r02);
            r3.resumeWith(r02);
        }
        r3.LJIJ(AFwS230S0000000_39_I1.get$arr$(99));
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Pmi] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.1PmU] */
    public static Object LIZIZ(Context context, 0YqI r5) {
        046g r3 = new 046g(1, 040y.LIZLLL(r5));
        r3.LJJ();
        try {
            final C232871Pl9 c232871Pl9 = new C232871Pl9(context);
            0Bbk r2 = new Object(c232871Pl9) { // from class: X.1PmU
                public final C232871Pl9 LIZ;

                {
                    this.LIZ = c232871Pl9;
                }

                public final 0Bbk LIZ(final C233841Pmi c233841Pmi) {
                    final C232871Pl9 c232871Pl92 = this.LIZ;
                    C233631PmN c233631PmN = c232871Pl92.LIZJ;
                    if (c233631PmN == null) {
                        return C232871Pl9.LIZ(-2);
                    }
                    if (!c232871Pl92.LIZIZ()) {
                        return C232871Pl9.LIZ(-6);
                    }
                    final 0BjF r22 = new 0BjF();
                    00fM.LJJLJ(c233631PmN.LIZ(), new AbstractRunnableC233721PmW(c233631PmN, r22, r22, new AbstractRunnableC233721PmW(r22) { // from class: X.1PmR
                        @Override // X.AbstractRunnableC233721PmW
                        public final void LIZIZ(Exception exc) {
                            if (exc instanceof C233791Pmd) {
                                super.LIZIZ(new 1GlU(-5));
                            } else {
                                super.LIZIZ(exc);
                            }
                        }

                        @Override // X.AbstractRunnableC233721PmW
                        public final void LIZJ() {
                            try {
                                C232871Pl9 c232871Pl93 = c232871Pl92;
                                InterfaceC233751PmZ interfaceC233751PmZ = (InterfaceC233751PmZ) c232871Pl93.LIZJ.LJIIL;
                                String packageName = c232871Pl93.LIZIZ.getPackageName();
                                Bundle bundle = new Bundle();
                                bundle.putInt("playcore.version.code", 4);
                                interfaceC233751PmZ.LLLZL(packageName, bundle, new BinderC233161Plc(c232871Pl93, r22));
                            } catch (RemoteException e) {
                                C232871Pl9.LIZLLL.LIZIZ(e, "checkAgeSignals(%s)", new Object[]{c233841Pmi});
                                r22.LIZJ(new 1GlU(-100));
                            }
                        }
                    }) { // from class: X.1PmT
                        public final /* synthetic */ 0BjF LLJJIJI;
                        public final /* synthetic */ AbstractRunnableC233721PmW LLJJIJIIJIL;
                        public final /* synthetic */ C233631PmN LLJJIJIL;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(r22);
                            this.LLJJIJI = r22;
                            this.LLJJIJIIJIL = abstractRunnableC233721PmW;
                            Objects.requireNonNull(c233631PmN);
                            this.LLJJIJIL = c233631PmN;
                        }

                        @Override // X.AbstractRunnableC233721PmW
                        public final void LIZJ() {
                            final C233631PmN c233631PmN2 = this.LLJJIJIL;
                            synchronized (c233631PmN2.LJFF) {
                                final 0BjF r23 = this.LLJJIJI;
                                ((HashSet) c233631PmN2.LJ).add(r23);
                                r23.LIZ.LIZIZ(new C0BMN() { // from class: X.1PmY
                                    @Override // X.C0BMN
                                    public final void LIZ(0Bbj r4) {
                                        C233631PmN c233631PmN3 = c233631PmN2;
                                        0BjF r24 = r23;
                                        synchronized (c233631PmN3.LJFF) {
                                            ((HashSet) c233631PmN3.LJ).remove(r24);
                                        }
                                    }
                                });
                                if (c233631PmN2.LJIIJ.getAndIncrement() > 0) {
                                    c233631PmN2.LIZIZ.LIZJ("Already connected to the service.", new Object[0]);
                                }
                                C233631PmN.LIZIZ(c233631PmN2, this.LLJJIJIIJIL);
                            }
                        }
                    });
                    return r22.LIZ;
                }
            }.LIZ(new Object() { // from class: X.1Pmi
            });
            14iI r1 = new 14iI(r3);
            r2.getClass();
            r2.LJI(08if.LIZ, r1);
            r2.LIZLLL(new 13yv(r3));
        } catch (Exception e) {
            030F r0 = new 030F(e);
            030D.constructor-impl(r0);
            r3.resumeWith(r0);
        }
        r3.LJIJ(AFwS230S0000000_39_I1.get$arr$(100));
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLJIJJLI;
    }
}

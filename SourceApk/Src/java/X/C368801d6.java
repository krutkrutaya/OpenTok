package X;

import androidx.lifecycle.ComputableLiveData;
import java.util.concurrent.Executor;

/* renamed from: X.01d6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C368801d6 extends ComputableLiveData<AbstractC066300Pb<Object>> {
    public AbstractC066300Pb<Object> LIZ;
    public C00PM<Object, Object> LIZIZ;
    public final C368701d5 LIZJ;
    public final /* synthetic */ Object LIZLLL;
    public final /* synthetic */ C00PJ LJ;
    public final /* synthetic */ C066200Pa LJFF;
    public final /* synthetic */ Executor LJI;
    public final /* synthetic */ Executor LJII;
    public final /* synthetic */ C00PW LJIIIIZZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.01d5] */
    public C368801d6(C01MG c01mg, C00PJ c00pj, C066200Pa c066200Pa, C01MG c01mg2, C00PW c00pw) {
        super(c01mg);
        C01MF c01mf = C504101yv.LIZJ;
        this.LIZLLL = null;
        this.LJ = c00pj;
        this.LJFF = c066200Pa;
        this.LJI = c01mf;
        this.LJII = c01mg2;
        this.LJIIIIZZ = c00pw;
        this.LIZJ = new C00PK() { // from class: X.01d5
            @Override // X.C00PK
            public final void s() {
                this.LIZ.invalidate();
            }
        };
    }

    @Override // androidx.lifecycle.ComputableLiveData
    public final AbstractC066300Pb<Object> compute() {
        AbstractC066300Pb<Object> c368601d4;
        Object objLJIIJJI = this.LIZLLL;
        AbstractC066300Pb<Object> abstractC066300Pb = this.LIZ;
        if (abstractC066300Pb != null) {
            objLJIIJJI = abstractC066300Pb.LJIIJJI();
        }
        do {
            C00PM<Object, Object> c00pm = this.LIZIZ;
            if (c00pm != null) {
                c00pm.LJ(this.LIZJ);
            }
            C00PM<Object, Object> c00pmLIZ = this.LJ.LIZ();
            this.LIZIZ = c00pmLIZ;
            c00pmLIZ.LIZ(this.LIZJ);
            final C00PM<Object, Object> c00pm2 = this.LIZIZ;
            final C066200Pa c066200Pa = this.LJFF;
            new Object(c00pm2, c066200Pa) { // from class: X.00PX
                public Executor LIZ;
                public Executor LIZIZ;
                public Key LIZJ;

                {
                    if (c00pm2 == null) {
                        throw new IllegalArgumentException("DataSource may not be null");
                    }
                    if (c066200Pa == null) {
                        throw new IllegalArgumentException("Config may not be null");
                    }
                }
            };
            Executor executor = this.LJI;
            Executor executor2 = this.LJII;
            C00PW c00pw = this.LJIIIIZZ;
            if (executor == null) {
                throw new IllegalArgumentException("MainThreadExecutor required");
            }
            if (executor2 == null) {
                throw new IllegalArgumentException("BackgroundThreadExecutor required");
            }
            if (c00pm2.LIZJ() || !c066200Pa.LIZJ) {
                if (!c00pm2.LIZJ()) {
                    final AbstractC369601dE abstractC369601dE = (AbstractC369601dE) c00pm2;
                    C00PM<Object, Object> c00pm3 = new AbstractC368401d2<Integer, Value>(abstractC369601dE) { // from class: X.025K
                        public final AbstractC369601dE<Value> LIZJ;

                        {
                            this.LIZJ = abstractC369601dE;
                        }

                        @Override // X.C00PM
                        public final void LIZ(C00PK c00pk) {
                            this.LIZJ.LIZ(c00pk);
                        }

                        @Override // X.C00PM
                        public final void LIZIZ() {
                            this.LIZJ.LIZIZ();
                        }

                        @Override // X.C00PM
                        public final boolean LIZLLL() {
                            return this.LIZJ.LIZLLL();
                        }

                        @Override // X.C00PM
                        public final void LJ(C00PK c00pk) {
                            this.LIZJ.LJ(c00pk);
                        }

                        @Override // X.AbstractC368401d2
                        public final void LJFF(int i, int i2, Executor executor3, C368501d3 c368501d3) {
                            this.LIZJ.LJFF(1, i + 1, i2, executor3, c368501d3);
                        }

                        @Override // X.AbstractC368401d2
                        public final void LJI(int i, int i2, Executor executor3, C368501d3 c368501d3) {
                            int i3 = i - 1;
                            if (i3 < 0) {
                                this.LIZJ.LJFF(2, i3, 0, executor3, c368501d3);
                                return;
                            }
                            int iMin = Math.min(i2, i3 + 1);
                            this.LIZJ.LJFF(2, (i3 - iMin) + 1, iMin, executor3, c368501d3);
                        }

                        @Override // X.AbstractC368401d2
                        public final void LJII(Object obj, int i, int i2, boolean z, Executor executor3, C368501d3 c368501d3) {
                            Integer num = (Integer) obj;
                            if (num != null) {
                                num.intValue();
                            }
                            AbstractC369601dE<Value> abstractC369601dE2 = this.LIZJ;
                            abstractC369601dE2.getClass();
                            C369401dC c369401dC = new C369401dC(abstractC369601dE2, i2, c368501d3);
                            abstractC369601dE2.LJI();
                            C00PL<T> c00pl = c369401dC.LIZ;
                            synchronized (c00pl.LIZLLL) {
                                c00pl.LJ = executor3;
                            }
                        }

                        @Override // X.AbstractC368401d2
                        public final Object LJIIIIZZ(int i) {
                            return Integer.valueOf(i);
                        }
                    };
                    iIntValue = objLJIIJJI != null ? ((Integer) objLJIIJJI).intValue() : -1;
                    c00pm2 = c00pm3;
                }
                c368601d4 = new C368601d4<>((AbstractC368401d2) c00pm2, executor, executor2, c00pw, c066200Pa, objLJIIJJI, iIntValue);
            } else {
                c368601d4 = new C369901dH<>((AbstractC369601dE) c00pm2, executor, executor2, c00pw, c066200Pa, objLJIIJJI != null ? ((Integer) objLJIIJJI).intValue() : 0);
            }
            this.LIZ = c368601d4;
        } while (c368601d4.LJIILJJIL());
        return this.LIZ;
    }
}

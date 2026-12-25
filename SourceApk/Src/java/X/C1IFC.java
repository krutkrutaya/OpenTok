package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

/* renamed from: X.1IFC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IFC implements C1IE5<C1IFH> {
    public static final C1IFB<C1IFH> LIZ;

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1IFB, X.1IFB<X.1IFH>] */
    static {
        final AFwS222S0000000_35_I1 aFwS222S0000000_35_I1 = AFwS222S0000000_35_I1.get$arr$(636);
        final AFwS222S0000000_35_I1 aFwS222S0000000_35_I12 = AFwS222S0000000_35_I1.get$arr$(637);
        final AFwS222S0000000_35_I1 aFwS222S0000000_35_I13 = AFwS222S0000000_35_I1.get$arr$(638);
        LIZ = new C1IFA<T>(aFwS222S0000000_35_I1, aFwS222S0000000_35_I12, aFwS222S0000000_35_I13) { // from class: X.1IFB
            public final Function1<T, C1IBL> LIZIZ;
            public final Function1<C1IBL, T> LIZJ;
            public final Function1<T, Boolean> LIZLLL;

            {
                new Object(C1IBL.class) { // from class: X.1IFA
                    public final Class<? extends C1IBQ> LIZ;

                    {
                        this.LIZ = cls;
                    }

                    public abstract T LIZ(C1IBQ c1ibq);

                    public abstract C1IBL LIZIZ(Object obj);

                    public abstract boolean LIZJ(T t);
                };
                this.LIZIZ = aFwS222S0000000_35_I1;
                this.LIZJ = aFwS222S0000000_35_I12;
                this.LIZLLL = aFwS222S0000000_35_I13;
            }

            @Override // X.C1IFA
            public final T LIZ(C1IBQ c1ibq) {
                return (T) this.LIZJ.invoke(c1ibq);
            }

            @Override // X.C1IFA
            public final C1IBL LIZIZ(Object obj) {
                return (C1IBL) this.LIZIZ.invoke(obj);
            }

            @Override // X.C1IFA
            public final boolean LIZJ(T t) {
                return ((Boolean) this.LIZLLL.invoke(t)).booleanValue();
            }
        };
    }
}

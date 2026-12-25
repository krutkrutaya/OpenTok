package X;

/* renamed from: X.1PH5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PH5 implements 07qB<C1PJ2> {
    public static final C1PH5 LLJJIJI = new C1PH5();
    public final 07qC LL = new 07qC(new C1PJ2() { // from class: X.1PGt
        public static final C1PH4 LIZ;
        public static final C1PH4 LIZIZ;

        static {
            C1PH3 c1ph3LIZJ = new C1PH3(0rFQ.LIZ("com.google.android.gms.measurement")).LJ().LIZJ();
            LIZ = c1ph3LIZJ.LIZIZ("measurement.item_scoped_custom_parameters.client", true);
            LIZIZ = c1ph3LIZJ.LIZIZ("measurement.item_scoped_custom_parameters.service", true);
        }

        @Override // X.C1PJ2
        public final boolean LIZ() {
            return LIZ.LIZ().booleanValue();
        }

        @Override // X.C1PJ2
        public final boolean LIZIZ() {
            return LIZIZ.LIZ().booleanValue();
        }

        @Override // X.C1PJ2
        public final void zza() {
        }
    });

    public static boolean LIZ() {
        ((C1PJ2) LLJJIJI.get()).zza();
        return true;
    }

    public final Object get() {
        return this.LL.LL;
    }
}

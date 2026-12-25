package X;

/* renamed from: X.1PFF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PFF implements 07qB<C1PA4> {
    public static final C1PFF LLJJIJI = new C1PFF();
    public final 07qC LL = new 07qC(new C1PA4() { // from class: X.1PGg
        public static final C1PH4 LIZ;
        public static final C1PH4 LIZIZ;

        static {
            C1PH3 c1ph3LIZJ = new C1PH3(0rFQ.LIZ("com.google.android.gms.measurement")).LJ().LIZJ();
            c1ph3LIZJ.LIZIZ("measurement.collection.event_safelist", true);
            LIZ = c1ph3LIZJ.LIZIZ("measurement.service.store_null_safelist", true);
            LIZIZ = c1ph3LIZJ.LIZIZ("measurement.service.store_safelist", true);
        }

        @Override // X.C1PA4
        public final boolean LIZ() {
            return LIZ.LIZ().booleanValue();
        }

        @Override // X.C1PA4
        public final boolean LIZIZ() {
            return LIZIZ.LIZ().booleanValue();
        }

        @Override // X.C1PA4
        public final void zza() {
        }
    });

    public final Object get() {
        return this.LL.LL;
    }
}

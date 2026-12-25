package X;

/* renamed from: X.1PH9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PH9 implements 07qB<C1PJ0> {
    public static final C1PH9 LLJJIJI = new C1PH9();
    public final 07qC LL = new 07qC(new C1PJ0() { // from class: X.1PGj
        public static final C1PH4 LIZ;
        public static final C1PH4 LIZIZ;
        public static final C1PH4 LIZJ;

        static {
            C1PH3 c1ph3LIZJ = new C1PH3(0rFQ.LIZ("com.google.android.gms.measurement")).LJ().LIZJ();
            LIZ = c1ph3LIZJ.LIZIZ("measurement.consent.stop_reset_on_storage_denied.client", true);
            LIZIZ = c1ph3LIZJ.LIZIZ("measurement.consent.stop_reset_on_storage_denied.service", true);
            c1ph3LIZJ.LIZ(0L, "measurement.id.consent.stop_reset_on_storage_denied.service");
            LIZJ = c1ph3LIZJ.LIZIZ("measurement.consent.scrub_audience_data_analytics_consent", true);
        }

        @Override // X.C1PJ0
        public final boolean LIZ() {
            return LIZ.LIZ().booleanValue();
        }

        @Override // X.C1PJ0
        public final boolean LIZIZ() {
            return LIZIZ.LIZ().booleanValue();
        }

        @Override // X.C1PJ0
        public final boolean LIZLLL() {
            return LIZJ.LIZ().booleanValue();
        }

        @Override // X.C1PJ0
        public final void zza() {
        }
    });

    public static boolean LIZ() {
        ((C1PJ0) LLJJIJI.get()).zza();
        return true;
    }

    public final Object get() {
        return this.LL.LL;
    }
}

package X;

/* renamed from: X.1PHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C221141PHm implements 07qB<C1PJ1> {
    public static final C221141PHm LLJJIJI = new C221141PHm();
    public final 07qC LL = new 07qC(new C1PJ1() { // from class: X.1PGh
        public static final C1PH4 LIZ;
        public static final C1PH4 LIZIZ;
        public static final C1PH4 LIZJ;
        public static final C1PH4 LIZLLL;

        static {
            C1PH3 c1ph3LIZJ = new C1PH3(0rFQ.LIZ("com.google.android.gms.measurement")).LJ().LIZJ();
            c1ph3LIZJ.LIZIZ("measurement.dma_consent.client", true);
            c1ph3LIZJ.LIZIZ("measurement.dma_consent.client_bow_check2", true);
            LIZ = c1ph3LIZJ.LIZIZ("measurement.dma_consent.separate_service_calls_fix", false);
            c1ph3LIZJ.LIZIZ("measurement.dma_consent.service", true);
            LIZIZ = c1ph3LIZJ.LIZIZ("measurement.dma_consent.service_database_update_fix", true);
            c1ph3LIZJ.LIZIZ("measurement.dma_consent.service_dcu_event", true);
            LIZJ = c1ph3LIZJ.LIZIZ("measurement.dma_consent.service_dcu_event2", true);
            c1ph3LIZJ.LIZIZ("measurement.dma_consent.service_npa_remote_default", true);
            c1ph3LIZJ.LIZIZ("measurement.dma_consent.service_split_batch_on_consent", true);
            LIZLLL = c1ph3LIZJ.LIZIZ("measurement.dma_consent.set_consent_inline_on_worker", false);
            c1ph3LIZJ.LIZ(0L, "measurement.id.dma_consent.separate_service_calls_fix");
        }

        @Override // X.C1PJ1
        public final boolean LIZ() {
            return LIZIZ.LIZ().booleanValue();
        }

        @Override // X.C1PJ1
        public final boolean LIZIZ() {
            return LIZJ.LIZ().booleanValue();
        }

        @Override // X.C1PJ1
        public final boolean LIZLLL() {
            return LIZLLL.LIZ().booleanValue();
        }

        @Override // X.C1PJ1
        public final boolean zza() {
            return LIZ.LIZ().booleanValue();
        }
    });

    public final Object get() {
        return this.LL.LL;
    }
}

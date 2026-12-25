package X;

/* renamed from: X.1PHv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C221231PHv implements 07qB<C1PJ4> {
    public static final C221231PHv LLJJIJI = new C221231PHv();
    public final 07qC LL = new 07qC(new C1PJ4() { // from class: X.1PGr
        public static final C1PH4 LIZ;
        public static final C1PH4 LIZIZ;
        public static final C1PH4 LIZJ;

        static {
            C1PH3 c1ph3LIZJ = new C1PH3(0rFQ.LIZ("com.google.android.gms.measurement")).LJ().LIZJ();
            c1ph3LIZJ.LIZIZ("measurement.client.ad_id_consent_fix", true);
            c1ph3LIZJ.LIZIZ("measurement.service.consent.aiid_reset_fix", false);
            c1ph3LIZJ.LIZIZ("measurement.service.consent.aiid_reset_fix2", true);
            LIZ = c1ph3LIZJ.LIZIZ("measurement.service.consent.app_start_fix", true);
            LIZIZ = c1ph3LIZJ.LIZIZ("measurement.service.consent.params_on_fx", true);
            LIZJ = c1ph3LIZJ.LIZIZ("measurement.service.consent.pfo_on_fx", true);
        }

        @Override // X.C1PJ4
        public final boolean LIZ() {
            return LIZIZ.LIZ().booleanValue();
        }

        @Override // X.C1PJ4
        public final boolean LIZIZ() {
            return LIZJ.LIZ().booleanValue();
        }

        @Override // X.C1PJ4
        public final boolean zza() {
            return LIZ.LIZ().booleanValue();
        }
    });

    public final Object get() {
        return this.LL.LL;
    }
}

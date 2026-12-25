package X;

/* renamed from: X.1PHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C221191PHr implements 07qB<C1PJ3> {
    public static final C221191PHr LLJJIJI = new C221191PHr();
    public final 07qC LL = new 07qC(new C1PJ3() { // from class: X.1PGi
        public static final C1PH4 LIZ;
        public static final C1PH4 LIZIZ;
        public static final C1PH4 LIZJ;

        static {
            C1PH3 c1ph3LIZJ = new C1PH3(0rFQ.LIZ("com.google.android.gms.measurement")).LJ().LIZJ();
            LIZ = c1ph3LIZJ.LIZIZ("measurement.sdk.collection.deep_link_gclid.client.dev", false);
            c1ph3LIZJ.LIZIZ("measurement.sdk.collection.enable_extend_user_property_size", true);
            c1ph3LIZJ.LIZIZ("measurement.sdk.collection.last_deep_link_referrer2", true);
            LIZIZ = c1ph3LIZJ.LIZIZ("measurement.sdk.collection.last_deep_link_referrer_campaign2", false);
            LIZJ = c1ph3LIZJ.LIZIZ("measurement.sdk.collection.market_referrer_gclid.service", false);
            c1ph3LIZJ.LIZ(0L, "measurement.id.sdk.collection.last_deep_link_referrer2");
        }

        @Override // X.C1PJ3
        public final boolean LIZ() {
            return LIZIZ.LIZ().booleanValue();
        }

        @Override // X.C1PJ3
        public final boolean LIZIZ() {
            return LIZJ.LIZ().booleanValue();
        }

        @Override // X.C1PJ3
        public final boolean zza() {
            return LIZ.LIZ().booleanValue();
        }
    });

    public final Object get() {
        return this.LL.LL;
    }
}

package X;

/* renamed from: X.1PFE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PFE implements 07qB<C1PFB> {
    public static final C1PFE LLJJIJI = new C1PFE();
    public final 07qC LL = new 07qC(new C1PFB() { // from class: X.1PGd
        public static final C1PH4 LIZ;
        public static final C1PH4 LIZIZ;
        public static final C1PH4 LIZJ;
        public static final C1PH4 LIZLLL;

        static {
            C1PH3 c1ph3LIZJ = new C1PH3(0rFQ.LIZ("com.google.android.gms.measurement")).LJ().LIZJ();
            LIZ = c1ph3LIZJ.LIZIZ("measurement.gbraid_campaign.deep_link_gbraid.client.dev", true);
            LIZIZ = c1ph3LIZJ.LIZIZ("measurement.gbraid_campaign.gbraid.client.dev", false);
            LIZJ = c1ph3LIZJ.LIZIZ("measurement.gbraid_campaign.gbraid.service", false);
            LIZLLL = c1ph3LIZJ.LIZIZ("measurement.gbraid_campaign.market_referrer_gbraid.service", true);
            c1ph3LIZJ.LIZ(0L, "measurement.id.gbraid_campaign.service");
        }

        @Override // X.C1PFB
        public final boolean LIZ() {
            return LIZ.LIZ().booleanValue();
        }

        @Override // X.C1PFB
        public final boolean LIZIZ() {
            return LIZIZ.LIZ().booleanValue();
        }

        @Override // X.C1PFB
        public final boolean LIZLLL() {
            return LIZJ.LIZ().booleanValue();
        }

        @Override // X.C1PFB
        public final boolean LJ() {
            return LIZLLL.LIZ().booleanValue();
        }

        @Override // X.C1PFB
        public final void zza() {
        }
    });

    public static boolean LIZ() {
        ((C1PFB) LLJJIJI.get()).zza();
        return true;
    }

    public final Object get() {
        return this.LL.LL;
    }
}

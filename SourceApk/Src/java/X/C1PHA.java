package X;

/* renamed from: X.1PHA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PHA implements 07qB<C1PJ6> {
    public static final C1PHA LLJJIJI = new C1PHA();
    public final 07qC LL = new 07qC(new C1PJ6() { // from class: X.1PGv
        public static final C1PH4 LIZ;
        public static final C1PH4 LIZIZ;

        static {
            C1PH3 c1ph3LIZJ = new C1PH3(0rFQ.LIZ("com.google.android.gms.measurement")).LJ().LIZJ();
            c1ph3LIZJ.LIZIZ("measurement.collection.enable_session_stitching_token.client.dev", true);
            LIZ = c1ph3LIZJ.LIZIZ("measurement.collection.enable_session_stitching_token.first_open_fix", true);
            LIZIZ = c1ph3LIZJ.LIZIZ("measurement.session_stitching_token_enabled", false);
            c1ph3LIZJ.LIZIZ("measurement.link_sst_to_sid", true);
        }

        @Override // X.C1PJ6
        public final boolean LIZ() {
            return LIZ.LIZ().booleanValue();
        }

        @Override // X.C1PJ6
        public final boolean LIZIZ() {
            return LIZIZ.LIZ().booleanValue();
        }

        @Override // X.C1PJ6
        public final void zza() {
        }
    });

    public static boolean LIZ() {
        ((C1PJ6) LLJJIJI.get()).zza();
        return true;
    }

    public final Object get() {
        return this.LL.LL;
    }
}

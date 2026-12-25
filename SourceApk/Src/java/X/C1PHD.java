package X;

/* renamed from: X.1PHD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PHD implements 07qB<C1PJ7> {
    public static final C1PHD LLJJIJI = new C1PHD();
    public final 07qC LL = new 07qC(new C1PJ7() { // from class: X.1PGo
        public static final C1PH4 LIZ;
        public static final C1PH4 LIZIZ;

        static {
            C1PH3 c1ph3LIZJ = new C1PH3(0rFQ.LIZ("com.google.android.gms.measurement")).LJ().LIZJ();
            LIZ = c1ph3LIZJ.LIZIZ("measurement.sgtm.preview_mode_enabled", false);
            LIZIZ = c1ph3LIZJ.LIZIZ("measurement.sgtm.service", false);
            c1ph3LIZJ.LIZ(0L, "measurement.id.sgtm");
        }

        @Override // X.C1PJ7
        public final boolean LIZ() {
            return LIZ.LIZ().booleanValue();
        }

        @Override // X.C1PJ7
        public final boolean LIZIZ() {
            return LIZIZ.LIZ().booleanValue();
        }

        @Override // X.C1PJ7
        public final void zza() {
        }
    });

    public static boolean LIZ() {
        ((C1PJ7) LLJJIJI.get()).zza();
        return true;
    }

    public final Object get() {
        return this.LL.LL;
    }
}

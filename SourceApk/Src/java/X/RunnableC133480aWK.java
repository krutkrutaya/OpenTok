package X;

/* renamed from: X.0aWK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC133480aWK implements Runnable {
    public final /* synthetic */ 0OVO LL;
    public final /* synthetic */ boolean LLJJIJI;

    public RunnableC133480aWK(0OVO r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    public final void LIZ() {
        063X r4 = new 063X();
        0OVO r3 = this.LL;
        boolean z = this.LLJJIJI;
        r4.LJFF("enter_from", r3.LIZLLL);
        r4.LJFF("enter_method", z ? "feature_disable_user" : "feature_new_user");
        r4.LJFF("group_id", r3.LIZJ);
        047M.LJIIZILJ("playback_speed_guide_toast", r4.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EdgeSpeedupGuideController@e9dd.mobShowGuide$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EdgeSpeedupGuideController@e9dd.mobShowGuide$1");
        }
        02xm.LIZIZ("EdgeSpeedupGuideController@e9dd.mobShowGuide$1");
    }
}

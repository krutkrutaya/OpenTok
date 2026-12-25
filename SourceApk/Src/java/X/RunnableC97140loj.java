package X;

/* renamed from: X.0loj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC97140loj implements Runnable {
    public final /* synthetic */ Long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public RunnableC97140loj(int i, long j, Long l, String str, String str2, String str3) {
        this.LL = l;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
    }

    public final void LIZ() {
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", "homepage_explore", r3);
        r4.LJ(this.LL, "explore_topic_id");
        C02zH c02zH = 072N.LIZ;
        r4.LJI("explore_topic", 072N.LIZIZ(String.valueOf(this.LL), this.LLJJIJI), r3);
        r4.LIZLLL(this.LLJJIJIIJIL, "duration");
        r4.LIZJ(this.LLJJIJIL, "subtab_position");
        r4.LJI("enter_method", this.LLJJJ, r3);
        r4.LJI("exit_method", this.LLJJJIL, r3);
        C047M.LJIIZILJ("ttexp_topic_subtab_exit", r4.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ExploreMobUtils@18af.logTopicSubtabExit$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreMobUtils@18af.logTopicSubtabExit$1");
        }
        02xm.LIZIZ("ExploreMobUtils@18af.logTopicSubtabExit$1");
    }
}

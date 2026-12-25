package X;

/* renamed from: X.0lok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC97150lok implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public RunnableC97150lok(int i, Long l, String str, String str2) {
        this.LL = str;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
    }

    public final void LIZ() {
        063X r6 = new 063X();
        063z r2 = 063x.LIZ;
        r6.LJI("enter_from", "homepage_explore", r2);
        r6.LJI("element_type", this.LL, r2);
        Long l = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        if (l != null) {
            r6.LIZLLL(l.longValue(), "explore_topic_id");
            C02zH c02zH = 072N.LIZ;
            r6.LJFF("explore_topic", 072N.LIZIZ(l.toString(), str));
            r6.LIZJ(i, "subtab_position");
        }
        C047M.LJIIZILJ("ttexp_subtab_bar_element_show", r6.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ExploreMobUtils@18af.logSubtabElementShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreMobUtils@18af.logSubtabElementShow$1");
        }
        02xm.LIZIZ("ExploreMobUtils@18af.logSubtabElementShow$1");
    }
}

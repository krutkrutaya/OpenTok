package X;

/* renamed from: X.0lon, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC97180lon implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    public RunnableC97180lon(Long l, String str, String str2, String str3, String str4, String str5, String str6) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = l;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
    }

    public final void LIZ() {
        String str = this.LL;
        063X r4 = new 063X();
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", "homepage_explore", r2);
        r4.LJI("event_element", "explore_more_interests", r2);
        0UMp.LIZ(r4, "group_id", this.LLJJIJI);
        0UMp.LIZ(r4, "request_id", this.LLJJIJIIJIL);
        Long l = this.LLJJIJIL;
        0UMp.LIZ(r4, "interest_id", l != null ? l.toString() : null);
        0UMp.LIZ(r4, "interest_name", this.LLJJJ);
        r4.LJI("curr_page_enter_method", this.LLJJJIL, r2);
        r4.LJI("subtab_enter_method", this.LLJJJJ, r2);
        C047M.LJIIZILJ(str, r4.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ExploreMobUtils@18af.logEndOfFeedButton$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreMobUtils@18af.logEndOfFeedButton$1");
        }
        02xm.LIZIZ("ExploreMobUtils@18af.logEndOfFeedButton$1");
    }
}

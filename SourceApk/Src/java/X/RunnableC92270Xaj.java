package X;

/* renamed from: X.0Xaj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC92270Xaj implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC92270Xaj(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final void LIZ() {
        063X r3 = new 063X();
        String typeName = 04qb.PROFILE_BANNER.getTypeName();
        063z r2 = 063x.LIZ;
        r3.LJI("outreach_type", typeName, r2);
        r3.LJI("dynamic_reach_timing", this.LL, r2);
        r3.LJI("dynamic_reach_resp_json", this.LLJJIJI, r2);
        047M.LJIIZILJ("dynamic_reach_parse_fail", r3.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileOutreachBannerTracker@e3d7.recordParseFail$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileOutreachBannerTracker@e3d7.recordParseFail$1");
        }
        02xm.LIZIZ("ProfileOutreachBannerTracker@e3d7.recordParseFail$1");
    }
}

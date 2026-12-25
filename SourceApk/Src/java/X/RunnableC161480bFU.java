package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0bFU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC161480bFU implements Runnable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL = "homepage_hot";

    public RunnableC161480bFU(String str, String str2, Aweme aweme) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final void LIZ() {
        String str = (String) 0lgi.LIZIZ(this.LL).getFirst();
        if (str.length() == 0) {
            return;
        }
        063X r3 = new 063X();
        String str2 = this.LLJJIJI;
        063z r2 = 063x.LIZ;
        r3.LJI("group_id", str2, r2);
        r3.LJI("request_id", this.LLJJIJIIJIL, r2);
        r3.LJI("enter_from", this.LLJJIJIL, r2);
        r3.LJI("server_return_component_ids", str, r2);
        047M.LJIIZILJ("record_component_parse_delete", r3.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RecordComponentMobReporter@b928.reportComponentDelete$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordComponentMobReporter@b928.reportComponentDelete$1");
        }
        02xm.LIZIZ("RecordComponentMobReporter@b928.reportComponentDelete$1");
    }
}

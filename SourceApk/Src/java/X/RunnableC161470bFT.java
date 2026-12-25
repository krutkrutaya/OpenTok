package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Pair;

/* renamed from: X.0bFT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC161470bFT implements Runnable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC161470bFT(int i, Aweme aweme, String str, String str2) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
    }

    public final void LIZ() {
        Pair pairLIZIZ = 0lgi.LIZIZ(this.LL);
        String str = (String) pairLIZIZ.getFirst();
        int iIntValue = ((Number) pairLIZIZ.getSecond()).intValue();
        if (str.length() == 0) {
            return;
        }
        063X r3 = new 063X();
        String str2 = this.LLJJIJI;
        063z r2 = 063x.LIZ;
        r3.LJI("group_id", str2, r2);
        r3.LIZJ(this.LLJJIJIIJIL, "pull_type");
        r3.LJI("enter_from", this.LLJJIJIL, r2);
        r3.LIZJ(iIntValue, "component_count");
        r3.LJI("server_return_component_ids", str, r2);
        047M.LJIIZILJ("record_component_parse", r3.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RecordComponentMobReporter@b928.reportComponentParse$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordComponentMobReporter@b928.reportComponentParse$1");
        }
        02xm.LIZIZ("RecordComponentMobReporter@b928.reportComponentParse$1");
    }
}

package X;

import com.bytedance.android.live.publicscreen.impl.PublicScreenService;
import com.ss.ugc.live.sdk.message.data.HistoryInfo;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.17Vc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC2127217Vc implements Runnable {
    public final /* synthetic */ PublicScreenService LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ HistoryInfo LLJJIJIIJIL;

    public RunnableC2127217Vc(PublicScreenService publicScreenService, long j, HistoryInfo historyInfo) {
        this.LL = publicScreenService;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = historyInfo;
    }

    public final void LIZ() {
        this.LL.LLJJJJJIL.put(this.LLJJIJI, this.LLJJIJIIJIL);
        List list = (List) this.LL.LLJJIJIIJIL.get(this.LLJJIJI);
        if (list != null) {
            HistoryInfo historyInfo = this.LLJJIJIIJIL;
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((0SuR) it2.next()).LLF(historyInfo);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PublicScreenService@6d75.setHistoryCommentInfo$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublicScreenService@6d75.setHistoryCommentInfo$1");
        }
        02xm.LIZIZ("PublicScreenService@6d75.setHistoryCommentInfo$1");
    }
}

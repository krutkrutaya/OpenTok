package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.model.SearchHistory;

/* renamed from: X.1BQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC269491BQx implements Runnable {
    public final /* synthetic */ SearchHistory LL;
    public final /* synthetic */ 0R9J LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 0R89 LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    public RunnableC269491BQx(SearchHistory searchHistory, 0R9J r2, int i, String str, View view, String str2, 0R89 r7, String str3) {
        this.LL = searchHistory;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = view;
        this.LLJJJIL = str2;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = str3;
    }

    public final void LIZ() {
        boolean z;
        SearchHistory searchHistory = this.LL;
        if (searchHistory != null) {
            int i = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            View view = this.LLJJJ;
            String str2 = this.LLJJJIL;
            0R89 r3 = this.LLJJJJ;
            String str3 = this.LLJJJJJIL;
            String str4 = searchHistory.keyword;
            if (str4 == null) {
                str4 = "";
            }
            Integer numValueOf = Integer.valueOf(i);
            if (str == null) {
                str = "";
            }
            String str5 = searchHistory.enterMethod;
            String strLIZ = 0RAa.LIZ(searchHistory, view);
            Long lValueOf = Long.valueOf(searchHistory.timestamp);
            String str6 = searchHistory.musicId;
            if (str6 != null) {
                z = true;
            } else {
                z = false;
                str6 = "";
            }
            0GYN.LIZJ(str4, numValueOf, str, str5, strLIZ, lValueOf, z, str6, searchHistory.isOriginalMusic ? "1" : "0", false, !searchHistory.LIZIZ(), str2, searchHistory.LIZJ(Integer.valueOf(r3.h6())), false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, str3, 1040896);
        }
        this.LLJJIJI.LIZ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchHistoryViewHolder@1472.<init>$3$createAttachTask$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchHistoryViewHolder@1472.<init>$3$createAttachTask$1");
        }
        02xm.LIZIZ("SearchHistoryViewHolder@1472.<init>$3$createAttachTask$1");
    }
}

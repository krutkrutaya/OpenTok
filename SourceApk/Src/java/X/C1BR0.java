package X;

import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.communicate.OnSearchTouchListener;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import java.util.HashMap;

/* renamed from: X.1BR0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BR0 implements Runnable {
    public final /* synthetic */ 0R8G LL;

    public C1BR0(0R8G r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchMusicExpandViewHolder@dd60.setTouchListener$1");
        try {
            if (((RecyclerView.ViewHolder) this.LL).itemView.getParent() != null) {
                View view = ((RecyclerView.ViewHolder) this.LL).itemView;
                final 0R8G r0 = this.LL;
                view.setOnTouchListener(new OnSearchTouchListener() { // from class: X.1BQz
                    /* JADX WARN: Removed duplicated region for block: B:53:0x00de A[PHI: r15
  0x00de: PHI (r15v1 java.lang.String) = (r15v0 java.lang.String), (r15v3 java.lang.String) binds: [B:34:0x0093, B:39:0x009c] A[DONT_GENERATE, DONT_INLINE]] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZLLL(android.view.View r32) {
                        /*
                            Method dump skipped, instructions count: 312
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C269511BQz.LIZLLL(android.view.View):void");
                    }

                    public final void LJ() {
                    }

                    public final boolean onTouch(View view2, MotionEvent motionEvent) {
                        String str;
                        SearchHistory searchHistory = r0.LLJL;
                        if (03Tx.LIZ(searchHistory != null ? searchHistory.musicId : null)) {
                            return super.onTouch(view2, motionEvent);
                        }
                        if (motionEvent.getAction() == 0) {
                            r0.LLJLL = System.currentTimeMillis();
                            0R8G r1 = r0;
                            SearchHistory searchHistory2 = r1.LLJL;
                            0GXa.LIZJ(06z7.LIZ(((RecyclerView.ViewHolder) r1).itemView), ((RecyclerView.ViewHolder) r1).itemView.getContext(), "", searchHistory2 != null ? searchHistory2.keyword : null, true, false, (HashMap) null, (String) null, (String) null, (String) null, 992);
                        } else if (motionEvent.getAction() == 3) {
                            ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZLLL(r0.LLJLL, "search_history", true);
                            ISearchTrackingService iSearchTrackingService = (ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class);
                            SearchHistory searchHistory3 = r0.LLJL;
                            if (searchHistory3 == null || (str = searchHistory3.keyword) == null) {
                                str = "";
                            }
                            iSearchTrackingService.LJI("cancel", str, "ACTION_CANCEL");
                        }
                        return super.onTouch(view2, motionEvent);
                    }
                });
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchMusicExpandViewHolder@dd60.setTouchListener$1");
        }
        02xm.LIZIZ("SearchMusicExpandViewHolder@dd60.setTouchListener$1");
    }
}

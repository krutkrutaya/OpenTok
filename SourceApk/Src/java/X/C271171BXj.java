package X;

import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.communicate.OnSearchTouchListener;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;

/* renamed from: X.1BXj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271171BXj extends OnSearchTouchListener {
    public final /* synthetic */ 0PRA LLJJJJ;

    public C271171BXj(0PRA r1) {
        this.LLJJJJ = r1;
    }

    public final void LIZLLL(View view) {
        0GU8 r3;
        String str;
        SearchHistory searchHistory = this.LLJJJJ.LLL;
        if (searchHistory == null || (str = searchHistory.musicId) == null || str.length() == 0) {
            new 0PRB(this.LLJJJJ).invoke();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        0PRA r32 = this.LLJJJJ;
        if (jCurrentTimeMillis - r32.LLJJIJIL < 500) {
            return;
        }
        new 0PRC(r32).invoke();
        this.LLJJJJ.LLJJIJIL = System.currentTimeMillis();
        0GUS r0 = 0R78.LIZ;
        SearchSugEntity searchSugEntity = this.LLJJJJ.LLJZIJLIL;
        0R78.LIZ(searchSugEntity != null ? searchSugEntity.content : null);
        0PRA r02 = this.LLJJJJ;
        SearchSugEntity searchSugEntity2 = r02.LLJZIJLIL;
        if (searchSugEntity2 == null || (r3 = r02.LLJJIJI) == null) {
            return;
        }
        String str2 = r02.LLLII;
        int i = r02.LLLI;
        SearchHistory searchHistory2 = r02.LLL;
        r3.R6(i, searchSugEntity2, str2, searchHistory2 != null ? searchHistory2.musicId : null);
    }

    public final void LJ() {
        0PRA r0 = this.LLJJJJ;
        0Gir r2 = r0.LLJJIJIIJIL;
        if (r2 != null) {
            SearchSugEntity searchSugEntity = r0.LLJZIJLIL;
            int i = r0.LLLF;
            String strLIZLLL = C1BY3.LIZLLL(searchSugEntity);
            0PRA r02 = this.LLJJJJ;
            0Gir r22 = r2;
            r22.LIZ.LLLF(i, searchSugEntity, strLIZLLL, C271211BXn.LIZIZ(r02.LLLFZ, C05590Dkl.LIZIZ(((RecyclerView.ViewHolder) r02).itemView)), new 0PRD(this.LLJJJJ));
            r22.LIZ.notifyDataSetChanged();
        }
    }

    public final boolean onTouch(View view, MotionEvent motionEvent) {
        String str;
        0GU8 r0;
        boolean zPush = MethodIDManager.push(71933);
        SearchHistory searchHistory = this.LLJJJJ.LLL;
        String str2 = searchHistory != null ? searchHistory.musicId : null;
        if (str2 != null && str2.length() != 0) {
            boolean zOnTouch = super.onTouch(view, motionEvent);
            if (zPush) {
                MethodIDManager.pop();
            }
            return zOnTouch;
        }
        if (motionEvent.getAction() == 0) {
            this.LLJJJJ.LLJLL = System.currentTimeMillis();
            0PRA r02 = this.LLJJJJ;
            SearchSugEntity searchSugEntity = r02.LLJZIJLIL;
            if (searchSugEntity != null && (r0 = r02.LLJJIJI) != null) {
                r0.jq(searchSugEntity);
            }
        } else if (motionEvent.getAction() == 3) {
            ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZLLL(this.LLJJJJ.LLJLL, "search_sug", true);
            ISearchTrackingService iSearchTrackingService = (ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class);
            SearchSugEntity searchSugEntity2 = this.LLJJJJ.LLJZIJLIL;
            if (searchSugEntity2 == null || (str = searchSugEntity2.content) == null) {
                str = "";
            }
            iSearchTrackingService.LJI("cancel", str, "ACTION_CANCEL");
        }
        boolean zOnTouch2 = super.onTouch(view, motionEvent);
        if (zPush) {
            MethodIDManager.pop();
        }
        return zOnTouch2;
    }
}

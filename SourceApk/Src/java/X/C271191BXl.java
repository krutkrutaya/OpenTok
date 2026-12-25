package X;

import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.communicate.OnSearchTouchListener;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1BXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271191BXl extends OnSearchTouchListener {
    public final /* synthetic */ C271201BXm LLJJJJ;

    public C271191BXl(C271201BXm c271201BXm) {
        this.LLJJJJ = c271201BXm;
    }

    public final void LIZLLL(View view) {
        0GU8 r2;
        new AwS522S0100000_32_I1(this.LLJJJJ, 1412).invoke();
        long jCurrentTimeMillis = System.currentTimeMillis();
        C271201BXm c271201BXm = this.LLJJJJ;
        if (jCurrentTimeMillis - c271201BXm.LLLFFI < 500) {
            return;
        }
        new AwS522S0100000_32_I1(c271201BXm, 1413).invoke();
        this.LLJJJJ.LLLFFI = System.currentTimeMillis();
        0GUS r0 = 0R78.LIZ;
        SearchSugEntity searchSugEntity = this.LLJJJJ.LLJLL;
        0R78.LIZ(searchSugEntity != null ? searchSugEntity.content : null);
        C271201BXm c271201BXm2 = this.LLJJJJ;
        SearchSugEntity searchSugEntity2 = c271201BXm2.LLJLL;
        if (searchSugEntity2 == null || (r2 = c271201BXm2.LLJJIJI) == null) {
            return;
        }
        r2.R6(c271201BXm2.LLJZIJLIL, searchSugEntity2, c271201BXm2.LLL, (String) null);
    }

    public final void LJ() {
        C271201BXm c271201BXm = this.LLJJJJ;
        0Gir r2 = c271201BXm.LLJJIJIIJIL;
        if (r2 != null) {
            SearchSugEntity searchSugEntity = c271201BXm.LLJLL;
            int i = c271201BXm.LLJZ;
            String strLIZLLL = C1BY3.LIZLLL(searchSugEntity);
            C271201BXm c271201BXm2 = this.LLJJJJ;
            0Gir r22 = r2;
            r22.LIZ.LLLF(i, searchSugEntity, strLIZLLL, C271211BXn.LIZIZ(c271201BXm2.LLJLLL, C05590Dkl.LIZIZ(((RecyclerView.ViewHolder) c271201BXm2).itemView)), new AwS553S0100000_32_I1(this.LLJJJJ, 814));
            r22.LIZ.notifyDataSetChanged();
        }
    }

    public final boolean onTouch(View view, MotionEvent motionEvent) {
        String str;
        0GU8 r0;
        if (motionEvent.getAction() == 0) {
            this.LLJJJJ.LLLFZ = System.currentTimeMillis();
            C271201BXm c271201BXm = this.LLJJJJ;
            SearchSugEntity searchSugEntity = c271201BXm.LLJLL;
            if (searchSugEntity != null && (r0 = c271201BXm.LLJJIJI) != null) {
                r0.jq(searchSugEntity);
            }
        } else if (motionEvent.getAction() == 3) {
            ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZLLL(this.LLJJJJ.LLLFZ, "search_sug", true);
            ISearchTrackingService iSearchTrackingService = (ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class);
            SearchSugEntity searchSugEntity2 = this.LLJJJJ.LLJLL;
            if (searchSugEntity2 == null || (str = searchSugEntity2.content) == null) {
                str = "";
            }
            iSearchTrackingService.LJI("cancel", str, "ACTION_CANCEL");
        }
        return super.onTouch(view, motionEvent);
    }
}

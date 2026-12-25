package X;

import com.ss.android.ugc.aweme.api.model.AnchorCell;
import com.ss.android.ugc.aweme.api.resp.AnchorSearchResponse;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1RWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276041RWq extends 07bu<AnchorCell, AnchorSearchResponse> {
    public final int LL;
    public final List<AnchorCell> LLJJIJI = new ArrayList();
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C276041RWq(int i) {
        this.LL = i;
    }

    public final boolean checkParams(Object... objArr) {
        return objArr.length == 2;
    }

    public final List<AnchorCell> getItems() {
        return this.LLJJIJI;
    }

    public final void handleData(Object obj) {
        AnchorSearchResponse anchorSearchResponse = (AnchorSearchResponse) obj;
        if (anchorSearchResponse != null) {
            if (((07bu) this).mListQueryType == 1) {
                ((ArrayList) this.LLJJIJI).clear();
            }
            List<AnchorCell> list = anchorSearchResponse.cells;
            if (list == null || list.isEmpty()) {
                this.LLJJIJIL = false;
                ((ArrayList) this.LLJJIJI).clear();
                return;
            }
            this.LLJJIJIL = anchorSearchResponse.enableLoadMore;
            ((ArrayList) this.LLJJIJI).addAll(anchorSearchResponse.cells);
            this.LLJJIJIIJIL++;
        }
    }

    public final boolean isHasMore() {
        return this.LLJJIJIL;
    }

    public final void loadMoreList(Object... objArr) {
        int i = this.LLJJIJIIJIL;
        C73470B8z.LIZIZ().LIZ(((07ZW) this).mHandler, new CallableC245101QBq(this, (String) objArr[1], i), 0);
    }

    public final void refreshList(Object... objArr) {
        C73470B8z.LIZIZ().LIZ(((07ZW) this).mHandler, new CallableC245101QBq(this, (String) objArr[1], 0), 0);
    }
}

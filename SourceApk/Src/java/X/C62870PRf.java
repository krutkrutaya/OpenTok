package X;

import android.text.TextUtils;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchAwemeCardViewHolder;
import com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.SearchAwemeCardForUser;
import java.util.Iterator;

/* renamed from: X.0PRf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62870PRf implements InterfaceC62860PRe {
    public final /* synthetic */ SearchAwemeCardViewHolder LIZ;

    public C62870PRf(SearchAwemeCardForUser searchAwemeCardForUser) {
        this.LIZ = searchAwemeCardForUser;
    }

    @Override // X.InterfaceC62860PRe
    public final int LIZ(Aweme aweme) {
        SearchAwemeCardViewHolder searchAwemeCardViewHolder = this.LIZ;
        searchAwemeCardViewHolder.getClass();
        if (!TextUtils.equals(0ROC.LLJJLIIIJLLLLLLLZ, aweme.getAid())) {
            searchAwemeCardViewHolder.LJIILLIIL(aweme);
        }
        Iterator it = searchAwemeCardViewHolder.LLJJJ.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (TextUtils.equals(((Aweme) it.next()).getAid(), aweme.getAid())) {
                break;
            }
            i++;
        }
        1Atp.LIZIZ(aweme, ((RecyclerView.ViewHolder) ((0RNb) searchAwemeCardViewHolder).LL).itemView, searchAwemeCardViewHolder.LJI().LLJJIJI, 0RRe.USER_SUB_CARD, true, false);
        return i;
    }
}

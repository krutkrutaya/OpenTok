package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.07hv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C335707hv implements Observer<FollowStatus> {
    public final /* synthetic */ BaseListFragmentPanel LL;

    public C335707hv(BaseListFragmentPanel baseListFragmentPanel) {
        this.LL = baseListFragmentPanel;
    }

    public final void onChanged(Object obj) {
        FollowStatus followStatus = (FollowStatus) obj;
        if (followStatus.getFollowStatus() != 0DLX.UNFOLLOW.getValue()) {
            this.LL.LJLJJLL(followStatus);
        }
        BaseListFragmentPanel baseListFragmentPanel = this.LL;
        if (baseListFragmentPanel.isViewValid()) {
            C07ZH c07zh = baseListFragmentPanel.LLLIIL;
            if (c07zh.getCount() != 0) {
                List<Aweme> listNq = c07zh.Nq();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listNq) {
                    User author = ((Aweme) obj2).getAuthor();
                    if (C03T3.LIZJ(author != null ? author.getUid() : null, followStatus.getUserId())) {
                        arrayList.add(obj2);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    User author2 = ((Aweme) it.next()).getAuthor();
                    if (author2 != null) {
                        author2.setFollowStatus(followStatus.getFollowStatus());
                    }
                }
            }
        }
        BaseListFragmentPanel baseListFragmentPanel2 = this.LL;
        if (baseListFragmentPanel2.LLLZIIL && baseListFragmentPanel2.isResumed()) {
            return;
        }
        C02zH c02zH = 09Tz.LJIIJJI;
        09Tz r0 = 09U1.LIZ();
        String secUserId = followStatus.getSecUserId();
        String userId = followStatus.getUserId();
        r0.getClass();
        05wl.LIZIZ.removeCacheByUser(secUserId, userId);
    }
}

package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.profile.business.profile.ci.ProfileNewTagController;
import java.util.HashSet;

/* renamed from: X.0Xas, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92360Xas<T> implements Observer {
    public final /* synthetic */ ProfileNewTagController LL;

    public C92360Xas(ProfileNewTagController profileNewTagController) {
        this.LL = profileNewTagController;
    }

    public final void onChanged(Object obj) {
        String aid;
        Aweme aweme = (Aweme) obj;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            return;
        }
        this.LL.LLJJJIL.add(aid);
        0M0t r0 = (0M0t) this.LL.LL.invoke();
        if (r0 != null) {
            ((HashSet) r0.LLLFF).add(aid);
        }
    }
}

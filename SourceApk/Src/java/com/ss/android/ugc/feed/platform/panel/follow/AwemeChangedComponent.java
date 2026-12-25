package com.ss.android.ugc.feed.platform.panel.follow;

import X.02LM;
import X.04tK;
import X.06L1;
import X.0B9J;
import X.0BAB;
import X.C07aT;
import X.C0lWM;
import X.C153603j7;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friendstab.service.IFollowReadService;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AwemeChangedComponent extends BasePanelComponent {
    public 02LM LL;
    public Observer<Aweme> LLJJIJI;
    public boolean LLJJIJIIJIL = true;

    public final void Ts(Aweme aweme) {
        String aid;
        if (aweme == null || (aid = aweme.getAid()) == null || !TextUtils.isDigitsOnly(aid)) {
            return;
        }
        0B9J.LIZIZ.LJFF(aid);
        String curUserId = C153603j7.LJFF().getCurUserId();
        if (curUserId == null) {
            return;
        }
        IFollowReadService iFollowReadService = (IFollowReadService) PluggableExtentionKt.pluggableSpi$default(IFollowReadService.class, false, false, false, 14, (Object) null);
        if (iFollowReadService != null) {
            iFollowReadService.LIZJ(new 0BAB(0, System.currentTimeMillis(), aweme.getAwemeType(), aid, curUserId), this.LLJJIJIIJIL ? 2000L : 0L);
        }
        this.LLJJIJIIJIL = false;
    }

    public final void onCreate() {
        IDetailFeedSafService iDetailFeedSafService;
        Fragment fragmentLJFF;
        super.onCreate();
        02LM r2 = 04tK.LIZ(this);
        if (r2 == null) {
            return;
        }
        this.LL = r2;
        Fragment fragment = getPanelContext().LJ;
        this.LLJJIJI = (fragment == null || (iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null)) == null || (fragmentLJFF = iDetailFeedSafService.LJFF(fragment)) == null) ? 06L1.LIZJ(r2, this, new C07aT(this)) : 06L1.LIZLLL(fragmentLJFF, this, new C0lWM(this));
    }

    public final void onDestroy() {
        Observer<Aweme> observer;
        IDetailFeedSafService iDetailFeedSafService;
        Fragment fragmentLJFF;
        super.onDestroy();
        02LM r3 = this.LL;
        if ((r3 == null && (r3 = 04tK.LIZ(this)) == null) || (observer = this.LLJJIJI) == null) {
            return;
        }
        Fragment fragment = getPanelContext().LJ;
        if (fragment == null || (iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null)) == null || (fragmentLJFF = iDetailFeedSafService.LJFF(fragment)) == null) {
            06L1.LJIIIZ(r3, observer);
        } else {
            06L1.LJIIIIZZ(fragmentLJFF, observer);
        }
    }
}

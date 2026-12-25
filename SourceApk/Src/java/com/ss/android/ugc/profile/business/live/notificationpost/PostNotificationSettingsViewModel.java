package com.ss.android.ugc.profile.business.live.notificationpost;

import X.02zF;
import X.02zH;
import X.02zt;
import X.03KJ;
import X.05Kr;
import X.07QX;
import X.0GOJ;
import X.0Kig;
import X.C197101M3n;
import X.C197731M5y;
import X.C199001MAv;
import X.EnumC197141M3r;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.ext.list.ListMiddleware;
import com.ss.android.ugc.aweme.profile.model.FollowingItemList;
import com.ss.android.ugc.profile.business.live.notificationpost.PostNotificationStatus;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS219S0300000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PostNotificationSettingsViewModel extends JediViewModel<PostNotificationStatus> {
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final C199001MAv LLJJJ = new C199001MAv();
    public boolean LLJJJIL = true;
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(531));
    public final int LLJJJJJIL = EnumC197141M3r.SOURCE_TYPE_BY_POST_NOTIFICATION.getValue();
    public final ListMiddleware<PostNotificationStatus, 07QX, C197101M3n> LLJJLIIIJLLLLLLLZ = new ListMiddleware<>(new AwS558S0100000_37_I1(this, 363), new AwS558S0100000_37_I1(this, 364), AFwS270S0000000_37_I1.get$arr$(53), AFwS270S0000000_37_I1.get$arr$(54));

    public final 0Kig Oa3() {
        return new PostNotificationStatus(null, null, null, false, 0, null, false, false, null, null, 1023, null);
    }

    public final void onCleared() {
        setState(AFwS226S0000000_37_I1.get$arr$(267));
        super.onCleared();
        this.LLJJJ.release();
    }

    public final void onStart() {
        super.onStart();
        this.LLJJL = false;
        ListMiddleware<PostNotificationStatus, 07QX, C197101M3n> listMiddleware = this.LLJJLIIIJLLLLLLLZ;
        C197731M5y c197731M5y = new 02zt() { // from class: X.1M5y
            public final Object get(Object obj) {
                return ((PostNotificationStatus) obj).getListState();
            }
        };
        AFwS270S0000000_37_I1 aFwS270S0000000_37_I1 = AFwS270S0000000_37_I1.get$arr$(69);
        ((0GOJ) listMiddleware).LLJJIJIIJIL = c197731M5y;
        ((0GOJ) listMiddleware).LLJJIJIL = aFwS270S0000000_37_I1;
        Ma3(listMiddleware);
    }

    public final void wb3(FollowingItemList followingItemList) {
        05Kr r3 = new 05Kr();
        03KJ r2 = new 03KJ();
        r2.element = "";
        withState(new AwS378S0200000_37_I1(r3, (05Kr) r2, (03KJ<String>) 84));
        setState(new AwS219S0300000_37_I1(r3, (05Kr) followingItemList, (FollowingItemList) r2, (03KJ<String>) 30));
    }
}

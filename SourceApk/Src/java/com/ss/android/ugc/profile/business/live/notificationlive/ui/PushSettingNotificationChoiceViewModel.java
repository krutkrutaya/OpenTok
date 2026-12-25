package com.ss.android.ugc.profile.business.live.notificationlive.ui;

import X.02zt;
import X.03KJ;
import X.03j7;
import X.05Kr;
import X.07QX;
import X.0GOJ;
import X.0Kig;
import X.C197101M3n;
import X.C197721M5x;
import X.C199001MAv;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.ext.list.ListMiddleware;
import com.ss.android.ugc.aweme.profile.model.FollowingItemList;
import com.ss.android.ugc.profile.business.live.notificationlive.ui.NotificationChoiceState;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS219S0300000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PushSettingNotificationChoiceViewModel extends JediViewModel<NotificationChoiceState> {
    public final C199001MAv LLJJJ = new C199001MAv();
    public boolean LLJJJIL = true;
    public final int LLJJJJ;
    public boolean LLJJJJJIL;
    public final ListMiddleware<NotificationChoiceState, 07QX, C197101M3n> LLJJJJLIIL;

    public PushSettingNotificationChoiceViewModel() {
        this.LLJJJJ = 03j7.LJFF().isUidContactPermisioned() ? 1 : 2;
        this.LLJJJJLIIL = new ListMiddleware<>(new AwS558S0100000_37_I1(this, 361), new AwS558S0100000_37_I1(this, 362), AFwS270S0000000_37_I1.get$arr$(51), AFwS270S0000000_37_I1.get$arr$(52));
    }

    public final 0Kig Oa3() {
        return new NotificationChoiceState(null, null, false, null, false, 0, null, false, null, null, 1023, null);
    }

    public final void onCleared() {
        setState(AFwS226S0000000_37_I1.get$arr$(265));
        super.onCleared();
        this.LLJJJ.release();
    }

    public final void onStart() {
        super.onStart();
        ListMiddleware<NotificationChoiceState, 07QX, C197101M3n> listMiddleware = this.LLJJJJLIIL;
        C197721M5x c197721M5x = new 02zt() { // from class: X.1M5x
            public final Object get(Object obj) {
                return ((NotificationChoiceState) obj).getListState();
            }
        };
        AFwS270S0000000_37_I1 aFwS270S0000000_37_I1 = AFwS270S0000000_37_I1.get$arr$(68);
        ((0GOJ) listMiddleware).LLJJIJIIJIL = c197721M5x;
        ((0GOJ) listMiddleware).LLJJIJIL = aFwS270S0000000_37_I1;
        Ma3(listMiddleware);
    }

    public final void wb3(FollowingItemList followingItemList) {
        05Kr r3 = new 05Kr();
        03KJ r2 = new 03KJ();
        r2.element = "";
        withState(new AwS378S0200000_37_I1(r3, (05Kr) r2, (03KJ<String>) 82));
        setState(new AwS219S0300000_37_I1(r3, (05Kr) followingItemList, (FollowingItemList) r2, (03KJ<String>) 29));
    }
}

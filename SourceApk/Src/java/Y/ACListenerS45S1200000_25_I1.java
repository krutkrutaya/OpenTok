package Y;

import X.02LM;
import X.08At;
import X.09UP;
import X.0HTq;
import X.0M4R;
import X.0mYt;
import X.C0F6W;
import X.C0FBE;
import X.C213870veN;
import X.EnumC210770vYn;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.reminduser.impl.RemindUsersAnalytics;
import com.ss.android.ugc.aweme.im.reminduser.impl.RemindUsersViewHelper;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ACListenerS45S1200000_25_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ACListenerS45S1200000_25_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj2;
        this.l2 = obj;
        this.s0 = str;
    }

    public static final void onClick$0(ACListenerS45S1200000_25_I1 aCListenerS45S1200000_25_I1, View view) {
        IMProxy.LIZ.getClass();
        String strLJIILJJIL = 08At.LIZ().getImUserService().LJIILJJIL(aCListenerS45S1200000_25_I1.s0);
        if (strLJIILJJIL == null) {
            return;
        }
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        0HTq r0 = 0HTq.LL;
        Context context = (Context) aCListenerS45S1200000_25_I1.l1;
        Map map = (Map) aCListenerS45S1200000_25_I1.l2;
        r0.getClass();
        EnterChatParams enterChatParams = new EnterChatParams(context, 0, strLJIILJJIL);
        enterChatParams.setEnterFromForMob((String) map.get("enter_from"));
        enterChatParams.setEnterMethodForMob((String) map.get("enter_method"));
        enterChatParams.setQuickChat(true);
        imChatService.LJJIFFI(enterChatParams, (0mYt) null);
    }

    public static final void onClick$1(ACListenerS45S1200000_25_I1 aCListenerS45S1200000_25_I1, View view) {
        RemindUsersViewHelper remindUsersViewHelper = RemindUsersViewHelper.LIZIZ;
        Lifecycle lifecycle = ((02LM) aCListenerS45S1200000_25_I1.l1).getLifecycle();
        remindUsersViewHelper.getClass();
        C0FBE c0fbeLIZLLL = C0F6W.LIZLLL();
        0M4R r0 = RemindUsersViewHelper.LJII;
        c0fbeLIZLLL.getClass();
        C0FBE.LIZJ(r0);
        WeakReference weakReference = RemindUsersViewHelper.LJI;
        if (!Intrinsics.LJI(weakReference != null ? weakReference.get() : null, lifecycle)) {
            if (RemindUsersViewHelper.LJI != null) {
                RemindUsersViewHelper.LJFF();
            }
            RemindUsersViewHelper.LJI = new WeakReference(lifecycle);
            lifecycle.addObserver(RemindUsersViewHelper.LJIIIIZZ);
        }
        SmartRouter.buildRoute((Context) aCListenerS45S1200000_25_I1.l2, "aweme://privacy/setting/page?page_tag=direct_message_permission&show_top_hint=false&show_section_bottom_hint=true&enter_from=permission_setting_toast").open();
        RemindUsersAnalytics remindUsersAnalytics = RemindUsersAnalytics.LIZIZ;
        09UP r3 = 09UP.LJI;
        r3.getClass();
        remindUsersAnalytics.LJIIIIZZ(false, 09UP.LJ());
        String str = aCListenerS45S1200000_25_I1.s0;
        EnumC210770vYn enumC210770vYn = EnumC210770vYn.DM_SETTINGS_POPUP;
        r3.getClass();
        remindUsersAnalytics.LJII(str, enumC210770vYn, 09UP.LJ());
    }

    public static final void onClick$2(ACListenerS45S1200000_25_I1 aCListenerS45S1200000_25_I1, View view) {
        C213870veN c213870veN = (C213870veN) aCListenerS45S1200000_25_I1.l1;
        String str = aCListenerS45S1200000_25_I1.s0;
        c213870veN.getClass();
        C213870veN.LIZJ(C213870veN.LIZ(str, false), str, false);
        C213870veN c213870veN2 = (C213870veN) aCListenerS45S1200000_25_I1.l1;
        c213870veN2.LL.LIZIZ(c213870veN2);
        C213870veN c213870veN3 = (C213870veN) aCListenerS45S1200000_25_I1.l1;
        IMUser iMUser = (IMUser) aCListenerS45S1200000_25_I1.l2;
        c213870veN3.getClass();
        C213870veN.LIZIZ(iMUser, 0);
    }

    public static final void onClick$3(ACListenerS45S1200000_25_I1 aCListenerS45S1200000_25_I1, View view) {
        C213870veN c213870veN = (C213870veN) aCListenerS45S1200000_25_I1.l1;
        String str = aCListenerS45S1200000_25_I1.s0;
        c213870veN.getClass();
        C213870veN.LIZJ(C213870veN.LIZ(str, true), str, false);
        C213870veN c213870veN2 = (C213870veN) aCListenerS45S1200000_25_I1.l1;
        c213870veN2.LL.LIZIZ(c213870veN2);
        C213870veN c213870veN3 = (C213870veN) aCListenerS45S1200000_25_I1.l1;
        IMUser iMUser = (IMUser) aCListenerS45S1200000_25_I1.l2;
        c213870veN3.getClass();
        C213870veN.LIZIZ(iMUser, 1);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
        }
    }
}

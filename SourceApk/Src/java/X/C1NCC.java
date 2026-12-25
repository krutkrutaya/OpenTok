package X;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinPageFragment;
import com.ss.android.ugc.aweme.inbox.followerv2.InboxFollowerFragmentV2;
import com.ss.android.ugc.aweme.inbox.tablet.TabletInboxEmptyFragment;
import com.ss.android.ugc.aweme.inbox.tablet.TabletInboxViewModel;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import com.ss.android.ugc.aweme.notification.creator.NotificationContainerFragment;
import com.ss.android.ugc.aweme.notification.sysnotice.SystemNotificationContainerFragment;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1NCC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1NCC<T> implements Observer {
    public final /* synthetic */ InboxFragmentV2 LL;
    public final /* synthetic */ View LLJJIJI;

    public C1NCC(InboxFragmentV2 inboxFragmentV2, View view) {
        this.LL = inboxFragmentV2;
        this.LLJJIJI = view;
    }

    public final void onChanged(Object obj) {
        TabletInboxEmptyFragment systemNotificationContainerFragment;
        EnterChatParams enterChatParams;
        View viewFindViewById;
        C1NCD c1ncd = (C1NCD) obj;
        TabletInboxViewModel tabletInboxViewModel = this.LL.LLLIZZ;
        if (tabletInboxViewModel == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabletViewModel: Creating a fragment of type ");
        sbLIZ.append(c1ncd.LIZ);
        02y4.LIZIZ(sbLIZ);
        C1NCE c1nce = tabletInboxViewModel.LL;
        1Ufp r6 = c1ncd.LIZ;
        Bundle bundle = c1ncd.LIZIZ;
        c1nce.getClass();
        switch (1Ufq.LIZ[r6.ordinal()]) {
            case 1:
                systemNotificationContainerFragment = new TabletInboxEmptyFragment();
                break;
            case 2:
                Serializable serializable = bundle != null ? bundle.getSerializable("key_enter_chat_params") : null;
                if (serializable instanceof EnterChatParams) {
                    enterChatParams = (EnterChatParams) serializable;
                    if (enterChatParams != null) {
                        enterChatParams.setTabletOptimizationEnabled(true);
                    }
                } else {
                    enterChatParams = null;
                }
                if (bundle != null) {
                    00fM.LJJIJL(bundle, "key_enter_chat_params", enterChatParams);
                }
                IMProxy.LIZ.getClass();
                systemNotificationContainerFragment = 08At.LIZ().getImChatService().LJII(bundle);
                if (systemNotificationContainerFragment == null) {
                    return;
                }
                break;
            case 3:
                systemNotificationContainerFragment = new BulletinPageFragment();
                if (bundle != null) {
                    bundle.putBoolean("hide_back_button", true);
                }
                systemNotificationContainerFragment.setArguments(bundle);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                systemNotificationContainerFragment = new NotificationContainerFragment();
                systemNotificationContainerFragment.setArguments(bundle);
                break;
            case 5:
                systemNotificationContainerFragment = new InboxFollowerFragmentV2();
                if (bundle != null) {
                    bundle.putBoolean("tablet_create_top_nav", true);
                    systemNotificationContainerFragment.setArguments(bundle);
                    break;
                } else {
                    Bundle bundle2 = new Bundle();
                    bundle2.putBoolean("tablet_create_top_nav", true);
                    systemNotificationContainerFragment.setArguments(bundle2);
                    break;
                }
            case 6:
                systemNotificationContainerFragment = new SystemNotificationContainerFragment();
                if (bundle != null) {
                    bundle.putBoolean("hide_back_button", true);
                    systemNotificationContainerFragment.setArguments(bundle);
                    break;
                } else {
                    Bundle bundle3 = new Bundle();
                    bundle3.putBoolean("hide_back_button", true);
                    systemNotificationContainerFragment.setArguments(bundle3);
                    break;
                }
            default:
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("InboxScreenType is not supported: ");
                sbLIZ2.append(r6);
                throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ2));
        }
        00H0 r1 = this.LL.getParentFragmentManager().LJIIJ();
        r1.LJIJI(2131376925, systemNotificationContainerFragment, (String) null);
        r1.LJIIJJI();
        0Kcc r7 = this.LL.iZ();
        List list = ((01aj) this.LL.iZ()).LL.LJFF;
        InboxFragmentV2 inboxFragmentV2 = this.LL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (true) {
            boolean zKa3 = false;
            if (!it.hasNext()) {
                r7.getClass();
                r7.LLJZ(arrayList, new 0KkO(r7, arrayList));
                r7.LLJJIJIIJIL = false;
                if (c1ncd.LIZ != 1Ufp.CHAT || (viewFindViewById = this.LLJJIJI.findViewById(2131365248)) == null) {
                    return;
                }
                InboxFragmentV2 inboxFragmentV22 = this.LL;
                ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(49)) - 04Ac.LIZLLL(inboxFragmentV22.getContext());
                00fM.U5(viewFindViewById, layoutParams);
                return;
            }
            07QX r12 = ((0KkN) it.next()).LIZ;
            TabletInboxViewModel tabletInboxViewModel2 = inboxFragmentV2.LLLIZZ;
            if (tabletInboxViewModel2 != null) {
                zKa3 = tabletInboxViewModel2.Ka3(r12);
            }
            arrayList.add(new 0KkN(r12, zKa3));
        }
    }
}

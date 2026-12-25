package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListHostAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ln3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C96740Ln3 extends 03Js implements Function0<Unit> {
    public C96740Ln3(Object obj) {
        super(0, obj, PinnedMessagesBarNoticeIntegration.class, "onExpandRequested", "onExpandRequested()V", 0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        m18invoke();
        return Unit.LIZ;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m18invoke() {
        LifecycleOwner lifecycleOwner;
        0vDx r2;
        PinnedMessagesListHostAbility pinnedMessagesListHostAbilityLIZ;
        PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration = (PinnedMessagesBarNoticeIntegration) ((02zp) this).receiver;
        if (!pinnedMessagesBarNoticeIntegration.LLLIL || !((Boolean) pinnedMessagesBarNoticeIntegration.LLJJJIL.invoke()).booleanValue() || (lifecycleOwner = (LifecycleOwner) pinnedMessagesBarNoticeIntegration.LLJJIJI.getViewLifecycleOwnerLiveData().getValue()) == null || !lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) || pinnedMessagesBarNoticeIntegration.LLJJIJI.getParentFragmentManager().LJLJJL() || pinnedMessagesBarNoticeIntegration.LIZLLL() == null) {
            return;
        }
        0Ltk r4 = pinnedMessagesBarNoticeIntegration.LLLFF;
        if (r4 == null) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.LIZ(4, "PinnedMessagesBar", "Pinned-list expand: aborted, reason=pending_unpin_controller_unavailable");
                return;
            }
            return;
        }
        List<0Eoa> listLJ = pinnedMessagesBarNoticeIntegration.LJ();
        0vDi r0 = (0vDi) pinnedMessagesBarNoticeIntegration.LLJJL.getValue();
        if (r0 == null || (r2 = r0.LIZ) == null || listLJ.size() <= 1 || r2.LIZIZ != listLJ.size() || !Intrinsics.LJI(r2.LIZ, ((0Eoa) 03SI.LJJL(listLJ)).getUuid()) || (pinnedMessagesListHostAbilityLIZ = 04nN.LIZ(04aU.LJFF(pinnedMessagesBarNoticeIntegration.LLJJIJI, (String) null), PinnedMessagesListHostAbility.class, (String) null)) == null) {
            return;
        }
        pinnedMessagesListHostAbilityLIZ.zt0(new 0vAh(pinnedMessagesBarNoticeIntegration.LLJJJJ, r4.LJJI, new C106740g3n(pinnedMessagesBarNoticeIntegration), new 0vAg(new 0a67(pinnedMessagesBarNoticeIntegration), new 0v7N(pinnedMessagesBarNoticeIntegration), new 0ueC(r4)), pinnedMessagesBarNoticeIntegration.LLJLILLLLZIIL, 0v1T.TOP_BANNER, 0twh.PINNED_MESSAGE_ARROW_BUTTON, 0vAs.LIZ, new C106750g3o(pinnedMessagesBarNoticeIntegration)));
    }
}

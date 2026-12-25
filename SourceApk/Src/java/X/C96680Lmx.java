package X;

import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lmx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C96680Lmx extends 03Js implements Function1<Integer, Unit> {
    public C96680Lmx(PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration) {
        super(1, pinnedMessagesBarNoticeIntegration, PinnedMessagesBarNoticeIntegration.class, "showListActionErrorIfHostValid", "showListActionErrorIfHostValid(I)V", 0);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Number) obj).intValue());
        return Unit.LIZ;
    }

    public final void invoke(int i) {
        LifecycleOwner lifecycleOwner;
        PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration = (PinnedMessagesBarNoticeIntegration) ((02zp) this).receiver;
        if (pinnedMessagesBarNoticeIntegration.LIZIZ(true) && (lifecycleOwner = (LifecycleOwner) pinnedMessagesBarNoticeIntegration.LLJJIJI.getViewLifecycleOwnerLiveData().getValue()) != null && lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            ViewGroup viewGroupLIZ = pinnedMessagesBarNoticeIntegration.LIZ();
            if (viewGroupLIZ != null) {
                05XK r0 = new 05XK(viewGroupLIZ);
                r0.LJIIJJI(i);
                r0.LJIILIIL();
            } else {
                02LM r1 = pinnedMessagesBarNoticeIntegration.LL.LIZLLL;
                if (r1 != null) {
                    05XK r02 = new 05XK(r1);
                    r02.LJIIJJI(i);
                    r02.LJIILIIL();
                }
            }
        }
    }
}

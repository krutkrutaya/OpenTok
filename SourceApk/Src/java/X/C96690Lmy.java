package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lmy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C96690Lmy extends 03Js implements Function1<String, Unit> {
    public C96690Lmy(PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration) {
        super(1, pinnedMessagesBarNoticeIntegration, PinnedMessagesBarNoticeIntegration.class, "onListUnpinUndoWindowStarted", "onListUnpinUndoWindowStarted(Ljava/lang/String;)V", 0);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((String) obj);
        return Unit.LIZ;
    }

    public final void invoke(String str) {
        0vAL r1;
        PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration = (PinnedMessagesBarNoticeIntegration) ((02zp) this).receiver;
        pinnedMessagesBarNoticeIntegration.getClass();
        0Eoa r2 = PinnedMessagesBarNoticeIntegration.LJFF(pinnedMessagesBarNoticeIntegration, str, false, 4);
        if (r2 == null || (r1 = 0vAM.LIZIZ(pinnedMessagesBarNoticeIntegration.LLJJJJ, r2, (String) null)) == null) {
            return;
        }
        pinnedMessagesBarNoticeIntegration.LLLIILIL.put(str, r1);
    }
}

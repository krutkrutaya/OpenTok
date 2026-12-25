package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C96660Lmv extends 03Js implements Function2<String, Boolean, Boolean> {
    public C96660Lmv(PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration) {
        super(2, pinnedMessagesBarNoticeIntegration, PinnedMessagesBarNoticeIntegration.class, "validatePendingUnpin", "validatePendingUnpin(Ljava/lang/String;Z)Z", 0);
    }

    public final Boolean invoke(String str, boolean z) {
        PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration = (PinnedMessagesBarNoticeIntegration) ((02zp) this).receiver;
        pinnedMessagesBarNoticeIntegration.getClass();
        0Eoa r0 = PinnedMessagesBarNoticeIntegration.LJFF(pinnedMessagesBarNoticeIntegration, str, z, 4);
        return Boolean.valueOf((r0 == null || !Intrinsics.LJI(r0.getConversationId(), pinnedMessagesBarNoticeIntegration.LLJJJJJIL) || (z && pinnedMessagesBarNoticeIntegration.LIZ() == null)) ? false : true);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke((String) obj, ((Boolean) obj2).booleanValue());
    }
}

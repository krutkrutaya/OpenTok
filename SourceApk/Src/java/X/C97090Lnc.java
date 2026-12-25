package X;

import com.ss.android.ugc.aweme.im.chatroom.api.typingindicator.ITypingStatusAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import kotlin.Unit;

/* renamed from: X.0Lnc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97090Lnc<T> implements 03gY {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    public C97090Lnc(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    public final Object emit(Object obj, 03z4 r9) {
        C0KAD c0kadFt;
        String conversationId;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem = this.LL;
        C0KAD c0kadFt2 = baseSingleChatTitleBarCenterAssem.ft();
        if ((c0kadFt2 == null || !c0kadFt2.isReportPage()) && ((c0kadFt = baseSingleChatTitleBarCenterAssem.ft()) == null || !c0kadFt.isMessageRequest())) {
            baseSingleChatTitleBarCenterAssem.kt().setState(new 0w10(zBooleanValue));
            if (zBooleanValue) {
                ITypingStatusAnalytics.LIZ.getClass();
                ITypingStatusAnalytics iTypingStatusAnalyticsLIZ = C97530LoK.LIZ();
                if (iTypingStatusAnalyticsLIZ != null) {
                    C0KAD c0kadFt3 = baseSingleChatTitleBarCenterAssem.ft();
                    if (c0kadFt3 == null || (conversationId = c0kadFt3.getConversationId()) == null) {
                        conversationId = "";
                    }
                    09UP.LJI.getClass();
                    iTypingStatusAnalyticsLIZ.reportOnTypingIndicatorShown(1, "private", conversationId, -1, 09UP.LJ());
                }
            }
        }
        return Unit.LIZ;
    }
}

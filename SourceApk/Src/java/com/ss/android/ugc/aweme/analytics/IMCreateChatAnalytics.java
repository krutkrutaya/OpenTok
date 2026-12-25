package com.ss.android.ugc.aweme.analytics;

import X.02y8;
import X.02y9;
import X.09tD;
import com.ss.android.ugc.aweme.im.service.analytics.IIMCreateChatAnalytics;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IMCreateChatAnalytics implements IIMCreateChatAnalytics {
    public static final IMCreateChatAnalytics LIZ = new IMCreateChatAnalytics();

    public final void LIZ(09tD r3) {
        r3.sendEvent("dismiss_new_group_chat_panel", 02y9.LJII());
    }

    public final void LIZIZ(09tD r3) {
        r3.sendEvent("show_new_chat_panel", 02y9.LJII());
    }

    public final void LIZJ(09tD r3) {
        r3.sendEvent("dismiss_new_chat_panel", 02y9.LJII());
    }

    public final void LIZLLL(09tD r4) {
        r4.sendEvent("show_new_group_chat_panel", 02y8.LJ(new Pair("enter_from", "notification_page")));
    }
}

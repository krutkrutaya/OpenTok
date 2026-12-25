package X;

import com.ss.android.ugc.aweme.ecommerce.search.page.ai.ECAiChatStreamTimeoutConfig;
import zu4.m;

/* renamed from: X.1Bky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C278661Bky {
    public static final ECAiChatStreamTimeoutConfig LIZ = new ECAiChatStreamTimeoutConfig(true, -1, -1, 20000);

    public static final ECAiChatStreamTimeoutConfig LIZ() {
        ECAiChatStreamTimeoutConfig eCAiChatStreamTimeoutConfig;
        try {
            eCAiChatStreamTimeoutConfig = (ECAiChatStreamTimeoutConfig) m.LJIIIZ().LJIJI(ECAiChatStreamTimeoutConfig.class, LIZ, "ec_search_ai_chat_stream_timeout", true);
            030D.constructor-impl(eCAiChatStreamTimeoutConfig);
        } catch (Throwable th) {
            eCAiChatStreamTimeoutConfig = new 030F(th);
            030D.constructor-impl(eCAiChatStreamTimeoutConfig);
        }
        if (030D.isFailure-impl(eCAiChatStreamTimeoutConfig)) {
            eCAiChatStreamTimeoutConfig = null;
        }
        ECAiChatStreamTimeoutConfig eCAiChatStreamTimeoutConfig2 = eCAiChatStreamTimeoutConfig;
        return eCAiChatStreamTimeoutConfig2 == null ? LIZ : eCAiChatStreamTimeoutConfig2;
    }
}

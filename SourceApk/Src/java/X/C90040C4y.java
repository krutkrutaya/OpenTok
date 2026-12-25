package X;

import com.bytedance.im.core.client.configs.SessionScopeConfig;
import zu4.m;

/* renamed from: X.0C4y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90040C4y {
    public static final SessionScopeConfig LIZ = new SessionScopeConfig(false, false, false, false, false, 0);

    public static SessionScopeConfig LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        SessionScopeConfig sessionScopeConfig = LIZ;
        SessionScopeConfig sessionScopeConfig2 = (SessionScopeConfig) mVarLJIIIZ.LJIJI(SessionScopeConfig.class, sessionScopeConfig, "imsdk_session_scope_refactor", true);
        return sessionScopeConfig2 != null ? sessionScopeConfig2 : sessionScopeConfig;
    }
}

package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAgentOauthSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;

/* renamed from: X.10hT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2536210hT implements InterfaceC2536810hZ, 06kr {
    public final String LL;
    public final TakoAgentOauthSource LLJJIJI;
    public final TakoPlaceholderSource LLJJIJIIJIL;

    public C2536210hT(String str, TakoAgentOauthSource takoAgentOauthSource, TakoPlaceholderSource takoPlaceholderSource) {
        this.LL = str;
        this.LLJJIJI = takoAgentOauthSource;
        this.LLJJIJIIJIL = takoPlaceholderSource;
    }

    @Override // X.InterfaceC2536810hZ
    public final TakoAgentOauthSource LIZ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC2536810hZ
    public final String getSourceId() {
        return this.LL;
    }

    @Override // X.InterfaceC2536810hZ
    public final 0MYJ getSourceLocateInfo() {
        TakoPlaceholderSource takoPlaceholderSource = this.LLJJIJIIJIL;
        if (takoPlaceholderSource != null) {
            return takoPlaceholderSource.LIZ;
        }
        return null;
    }
}

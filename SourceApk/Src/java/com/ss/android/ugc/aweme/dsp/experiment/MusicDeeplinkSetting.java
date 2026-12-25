package com.ss.android.ugc.aweme.dsp.experiment;

import X.AnonymousClass0304;
import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicDeeplinkSetting {

    @C03EW("enabled")
    public final boolean enabled = true;

    @C03EW("domains")
    public final List<String> domains = AnonymousClass0304.LJIIJJI("tiktokcdn.com", "tiktokcdn-us.com");

    public final List<String> getDomains() {
        return this.domains;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }
}

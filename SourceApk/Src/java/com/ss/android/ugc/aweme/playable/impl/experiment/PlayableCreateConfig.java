package com.ss.android.ugc.aweme.playable.impl.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PlayableCreateConfig implements Serializable {

    @03EW("playable_creation_landing_page")
    public final String playableLandingPage;

    @03EW("playable_prefill_prompt")
    public final boolean prefillPrompt;

    public PlayableCreateConfig() {
        this(false, "tricks");
    }

    public PlayableCreateConfig(boolean z, String str) {
        this.prefillPrompt = z;
        this.playableLandingPage = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableCreateConfig)) {
            return false;
        }
        PlayableCreateConfig playableCreateConfig = (PlayableCreateConfig) obj;
        return this.prefillPrompt == playableCreateConfig.prefillPrompt && Intrinsics.LJI(this.playableLandingPage, playableCreateConfig.playableLandingPage);
    }

    public int hashCode() {
        return (00fM.T2(this.prefillPrompt) * 31) + this.playableLandingPage.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableCreateConfig(prefillPrompt=");
        sbLIZ.append(this.prefillPrompt);
        sbLIZ.append(", playableLandingPage=");
        sbLIZ.append(this.playableLandingPage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package com.ss.android.ugc.aweme.story.experiment;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CommentDisappearingFixKillSwitch {
    public static final CommentDisappearingFixKillSwitch INSTANCE = new CommentDisappearingFixKillSwitch();
    public static final boolean DEFAULT = true;
    public static final 02zH isEnabled$delegate = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(181));
    public static final int $stable = 8;

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean isEnabled() {
        return ((Boolean) isEnabled$delegate.getValue()).booleanValue();
    }
}

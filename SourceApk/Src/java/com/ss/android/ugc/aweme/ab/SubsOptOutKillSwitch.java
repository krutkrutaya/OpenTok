package com.ss.android.ugc.aweme.ab;

import X.02zF;
import X.02zH;
import X.C0L5T;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SubsOptOutKillSwitch {
    public static final SubsOptOutKillSwitch INSTANCE = new SubsOptOutKillSwitch();
    public static final boolean DEFAULT = true;
    public static final 02zH isEnabled$delegate = 02zF.LIZJ(new C0L5T());

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean isEnabled() {
        return ((Boolean) isEnabled$delegate.getValue()).booleanValue();
    }
}

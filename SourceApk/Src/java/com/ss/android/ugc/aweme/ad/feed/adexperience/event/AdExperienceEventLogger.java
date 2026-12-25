package com.ss.android.ugc.aweme.ad.feed.adexperience.event;

import X.0B1E;
import X.0B87;
import X.1DsM;
import X.1Qfg;
import com.ss.android.ugc.aweme.ad.feed.adexperience.IAdExperienceEventLogger;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AdExperienceEventLogger extends 0B1E implements IAdExperienceEventLogger {
    public final 0B87<?>[] LIZ;

    public AdExperienceEventLogger() {
        this(null);
    }

    public AdExperienceEventLogger(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        1DsM.LIZ.getClass();
        this.LIZ = new 0B87[]{new 0B87<>(1DsM.LIZIZ, new 1Qfg())};
    }

    public final 0B87<?>[] getInternalLogics() {
        return this.LIZ;
    }
}

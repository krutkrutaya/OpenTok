package com.ss.android.ugc.aweme.biz.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PipoOnboardingSuccPageConfigModel {

    @03EW("countdown")
    public final long countdownTime;

    @03EW("special_entrances")
    public final List<String> specialEntrances;

    public PipoOnboardingSuccPageConfigModel() {
        this(0L, null, 3, null);
    }

    public PipoOnboardingSuccPageConfigModel(long j, List<String> list) {
        this.countdownTime = j;
        this.specialEntrances = list;
    }

    public PipoOnboardingSuccPageConfigModel(long j, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 5000L : j, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}

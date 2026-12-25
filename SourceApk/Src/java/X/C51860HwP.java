package X;

import com.ss.android.ugc.aweme.ad.preload.prewarm.LandPageWarmV2Experiment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C51860HwP extends 02zD implements Function0<Long> {
    public C51860HwP() {
        super(0);
    }

    public final Object invoke() {
        return Long.valueOf(LandPageWarmV2Experiment.LIZ().awemeChangeWaitTime > 1500 ? LandPageWarmV2Experiment.LIZ().awemeChangeWaitTime : 1500L);
    }
}

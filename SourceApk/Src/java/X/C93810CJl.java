package X;

import com.ss.android.ugc.aweme.ad.preload.prewarm.LandPageWarmV2Experiment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C93810CJl extends 02zD implements Function0<Long> {
    public C93810CJl() {
        super(0);
    }

    public final Object invoke() {
        return Long.valueOf(LandPageWarmV2Experiment.LIZ().taskInterval > 0 ? LandPageWarmV2Experiment.LIZ().taskInterval : 2000L);
    }
}

package X;

import com.ss.android.ugc.aweme.tako.experiment.TakoPerfFirstSugPreloadConfig;
import com.ss.android.ugc.aweme.tako.experiment.TakoPerfFirstSugPreloadConfigTime;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C87340Bxi extends 02zD implements Function0<Boolean> {
    public C87340Bxi() {
        super(0);
    }

    public final Object invoke() {
        TakoPerfFirstSugPreloadConfig takoPerfFirstSugPreloadConfig;
        TakoPerfFirstSugPreloadConfigTime takoPerfFirstSugPreloadConfigTime;
        TakoPerfFirstSugPreloadConfigTime takoPerfFirstSugPreloadConfigTime2;
        boolean z = false;
        if (C87290Bxd.LIZ()) {
            02zH r2 = C87290Bxd.LIZIZ;
            TakoPerfFirstSugPreloadConfig takoPerfFirstSugPreloadConfig2 = (TakoPerfFirstSugPreloadConfig) r2.getValue();
            if ((takoPerfFirstSugPreloadConfig2 != null && (takoPerfFirstSugPreloadConfigTime2 = takoPerfFirstSugPreloadConfig2.feed) != null && takoPerfFirstSugPreloadConfigTime2.timing == 1) || (C87430Bxr.LIZ() && (takoPerfFirstSugPreloadConfig = (TakoPerfFirstSugPreloadConfig) r2.getValue()) != null && (takoPerfFirstSugPreloadConfigTime = takoPerfFirstSugPreloadConfig.feed) != null && takoPerfFirstSugPreloadConfigTime.timing == 0)) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}

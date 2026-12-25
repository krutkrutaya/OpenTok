package X;

import com.ss.android.ugc.aweme.tako.experiment.TakoPerfFirstSugPreloadConfig;
import com.ss.android.ugc.aweme.tako.experiment.TakoPerfFirstSugPreloadConfigTime;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bxk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C87360Bxk extends 02zD implements Function0<Boolean> {
    public C87360Bxk() {
        super(0);
    }

    public final Object invoke() {
        TakoPerfFirstSugPreloadConfig takoPerfFirstSugPreloadConfig;
        TakoPerfFirstSugPreloadConfigTime takoPerfFirstSugPreloadConfigTime;
        boolean z = false;
        if (C87290Bxd.LIZ() && (takoPerfFirstSugPreloadConfig = (TakoPerfFirstSugPreloadConfig) C87290Bxd.LIZIZ.getValue()) != null && (takoPerfFirstSugPreloadConfigTime = takoPerfFirstSugPreloadConfig.inbox) != null && takoPerfFirstSugPreloadConfigTime.timing == 1) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}

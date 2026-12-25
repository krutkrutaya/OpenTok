package X;

import com.ss.android.ugc.aweme.tako.experiment.TakoPerfFirstSugPreloadConfig;
import com.ss.android.ugc.aweme.tako.experiment.TakoPerfFirstSugPreloadConfigTime;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C87390Bxn extends 02zD implements Function0<Boolean> {
    public C87390Bxn() {
        super(0);
    }

    public final Object invoke() {
        TakoPerfFirstSugPreloadConfig takoPerfFirstSugPreloadConfig;
        TakoPerfFirstSugPreloadConfigTime takoPerfFirstSugPreloadConfigTime;
        boolean z = false;
        if (C87430Bxr.LIZ() && C87290Bxd.LIZ() && (takoPerfFirstSugPreloadConfig = (TakoPerfFirstSugPreloadConfig) C87290Bxd.LIZIZ.getValue()) != null && (takoPerfFirstSugPreloadConfigTime = takoPerfFirstSugPreloadConfig.feed) != null && takoPerfFirstSugPreloadConfigTime.timing == 0) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}

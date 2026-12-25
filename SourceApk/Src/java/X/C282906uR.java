package X;

import com.ss.android.ugc.aweme.ad.feed.task.detect.AppAdsDetectAppConfig;
import com.ss.android.ugc.aweme.ad.feed.task.detect.DetectConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06uR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C282906uR extends 02zD implements Function0<DetectConfig> {
    public C282906uR() {
        super(0);
    }

    public final Object invoke() {
        DetectConfig detectConfig = ((AppAdsDetectAppConfig) C282106uJ.LIZIZ.getValue()).detectConfig;
        return detectConfig == null ? new DetectConfig(null, null, null) : detectConfig;
    }
}

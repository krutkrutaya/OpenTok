package X;

import com.ss.android.ugc.aweme.ad.feed.task.detect.AppAdsDetectAppConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06uN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C282506uN extends 02zD implements Function0<Boolean> {
    public C282506uN() {
        super(0);
    }

    public final Object invoke() {
        Boolean bool = ((AppAdsDetectAppConfig) C282106uJ.LIZIZ.getValue()).enable;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }
}

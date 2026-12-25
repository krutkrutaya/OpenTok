package X;

import com.ss.android.ugc.aweme.ad.feed.task.detect.AppAdsDetectAppConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06uO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C282606uO extends 02zD implements Function0<Long> {
    public C282606uO() {
        super(0);
    }

    public final Object invoke() {
        Long l = ((AppAdsDetectAppConfig) C282106uJ.LIZIZ.getValue()).version;
        return Long.valueOf(l != null ? l.longValue() : -1L);
    }
}

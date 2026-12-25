package X;

import com.ss.android.ugc.aweme.im.common.experiment.AutoBatchUserProfileConfig;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41440F8g extends 02zD implements Function0<Long> {
    public C41440F8g() {
        super(0);
    }

    public final Object invoke() {
        return Long.valueOf(TimeUnit.MINUTES.toMillis(((AutoBatchUserProfileConfig) 0HA6.LIZIZ.getValue()).missRetryMinutes));
    }
}

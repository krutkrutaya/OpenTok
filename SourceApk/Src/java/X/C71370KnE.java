package X;

import com.ss.android.ugc.profile.business.profile.experiment.FrequencyData;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KnE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71370KnE extends 02zD implements Function0<Long> {
    public C71370KnE() {
        super(0);
    }

    public final Object invoke() {
        Integer s2Day;
        TimeUnit timeUnit = TimeUnit.DAYS;
        FrequencyData frequencyData = C71400KnH.LIZ().frequency;
        return Long.valueOf(timeUnit.toMillis((frequencyData == null || (s2Day = frequencyData.getS2Day()) == null) ? 14L : s2Day.intValue()));
    }
}

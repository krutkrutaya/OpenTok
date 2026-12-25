package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.offlinepush.experiment.OfflinePushSettingsValue;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1Q3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242981Q3m {
    public static final C242981Q3m LIZ = new C242981Q3m();
    public static final OfflinePushSettingsValue LIZIZ = new OfflinePushSettingsValue(180, 3, (int) TimeUnit.MINUTES.toSeconds(5), Mp4ScreenVideoLoadTimeout.CONTROL, (int) TimeUnit.HOURS.toMinutes(24), 20, 24, TimeUnit.MINUTES.toMillis(5), 7, 5, 3, 5, 30);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(6));

    public static OfflinePushSettingsValue LIZ() {
        return (OfflinePushSettingsValue) LIZJ.getValue();
    }
}

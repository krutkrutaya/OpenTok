package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.experiment.consumption.FeedConsumeParamsWithRequestConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06kR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C220906kR extends 02zD implements Function0<FeedConsumeParamsWithRequestConfig> {
    public C220906kR() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        FeedConsumeParamsWithRequestConfig feedConsumeParamsWithRequestConfig = C220606kO.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("use_real_time_feed_consume_info_settings", FeedConsumeParamsWithRequestConfig.class, feedConsumeParamsWithRequestConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : feedConsumeParamsWithRequestConfig;
    }
}

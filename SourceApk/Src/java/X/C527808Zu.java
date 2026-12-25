package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.feed.performance.FeedComponentPerfSettingsData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Zu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C527808Zu extends C02zD implements Function0<FeedComponentPerfSettingsData> {
    public C527808Zu() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.feed.performance.FeedComponentPerfSettingsData, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final FeedComponentPerfSettingsData invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        FeedComponentPerfSettingsData feedComponentPerfSettingsData = C527708Zt.LIZ;
        ?? LJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("feed_component_perf_settings", FeedComponentPerfSettingsData.class, feedComponentPerfSettingsData);
        return LJIIIIZZ != 0 ? LJIIIIZZ : feedComponentPerfSettingsData;
    }
}

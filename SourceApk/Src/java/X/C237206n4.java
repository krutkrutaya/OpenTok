package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.feed.platform.experiment.OpenTikTokOnMuteConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06n4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C237206n4 extends 02zD implements Function0<OpenTikTokOnMuteConfig> {
    public C237206n4() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        OpenTikTokOnMuteConfig openTikTokOnMuteConfig = C236906n1.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("open_tiktok_on_mute_settings", OpenTikTokOnMuteConfig.class, openTikTokOnMuteConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : openTikTokOnMuteConfig;
    }
}

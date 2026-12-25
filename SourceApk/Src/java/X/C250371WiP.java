package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.social.experiment.Config;

/* renamed from: X.1WiP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C250371WiP {
    public static final Config LIZ = new Config(300, 0.66f);

    public static Config LIZ() {
        Config config = (Config) SettingsManager.LIZLLL().LJIIIIZZ("story_publish_anim_setting", Config.class, LIZ);
        return config == null ? new Config(300L, 0.66f) : config;
    }
}

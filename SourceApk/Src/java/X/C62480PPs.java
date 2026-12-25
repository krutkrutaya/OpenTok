package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.localservice.image.LSImageConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PPs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62480PPs extends 02zD implements Function0<LSImageConfig.Config> {
    public C62480PPs() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        LSImageConfig.Config config = LSImageConfig.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("ls_image_config", LSImageConfig.Config.class, config);
        return objLJIIIIZZ != null ? objLJIIIIZZ : config;
    }
}

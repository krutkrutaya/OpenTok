package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.experiment.VideoSmartCroppingSettingsConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1J5z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323891J5z extends 02zD implements Function0<VideoSmartCroppingSettingsConfig> {
    public C323891J5z() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (03ox.LIZIZ) {
            return C1J60.LIZIZ;
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        VideoSmartCroppingSettingsConfig videoSmartCroppingSettingsConfig = C1J60.LIZIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("video_smart_cropping_settings", VideoSmartCroppingSettingsConfig.class, videoSmartCroppingSettingsConfig);
        return objLJIIIIZZ == null ? videoSmartCroppingSettingsConfig : objLJIIIIZZ;
    }
}

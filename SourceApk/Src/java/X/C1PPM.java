package X;

import com.ss.android.ugc.aweme.compliance.api.settings.IKidsPumbaaSettingsService;
import com.ss.android.ugc.aweme.compliance.api.settings.SettingsModel;
import com.ss.android.ugc.aweme.compliance.api.settings.StrictModeConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1PPM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PPM {
    public static boolean LIZ() {
        SettingsModel settingsModelLIZ;
        StrictModeConfig strictModeConfig;
        IKidsPumbaaSettingsService iKidsPumbaaSettingsService = (IKidsPumbaaSettingsService) PluggableExtentionKt.pluggableSpi(IKidsPumbaaSettingsService.class);
        return (iKidsPumbaaSettingsService == null || (settingsModelLIZ = iKidsPumbaaSettingsService.LIZ()) == null || (strictModeConfig = (StrictModeConfig) settingsModelLIZ.strictModeConfigs.get("kids_mode_overseas")) == null || !strictModeConfig.fuseApiIds.contains(103000)) ? false : true;
    }
}

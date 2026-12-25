package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.pipo.hybrid.settings.PipoContainerRetentionPopupConfig;

/* renamed from: X.1GZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GZB {
    public static final PipoContainerRetentionPopupConfig LIZ = new PipoContainerRetentionPopupConfig(false, null, null);

    public static final PipoContainerRetentionPopupConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoContainerRetentionPopupConfig pipoContainerRetentionPopupConfig = LIZ;
        PipoContainerRetentionPopupConfig pipoContainerRetentionPopupConfig2 = (PipoContainerRetentionPopupConfig) settingsManagerLIZLLL.LJIIIIZZ("pipo_container_retention_popup_config", PipoContainerRetentionPopupConfig.class, pipoContainerRetentionPopupConfig);
        return pipoContainerRetentionPopupConfig2 != null ? pipoContainerRetentionPopupConfig2 : pipoContainerRetentionPopupConfig;
    }
}

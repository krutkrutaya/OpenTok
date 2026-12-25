package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.lemon.Lemon8ProfileContentSyncConfig;

/* renamed from: X.0Kn7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71300Kn7 {
    public static final Lemon8ProfileContentSyncConfig LIZ = new Lemon8ProfileContentSyncConfig(-1, "", "", "", "", "", "", "", "", "", "", "", "", false, null, null, null, 0, 0, 0, null, null, false, null, null, false, 1);

    public static final Lemon8ProfileContentSyncConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Lemon8ProfileContentSyncConfig lemon8ProfileContentSyncConfig = LIZ;
        Lemon8ProfileContentSyncConfig lemon8ProfileContentSyncConfig2 = (Lemon8ProfileContentSyncConfig) settingsManagerLIZLLL.LJIIIIZZ("lemon8_silence_sync_tt_article_auth_popup", Lemon8ProfileContentSyncConfig.class, lemon8ProfileContentSyncConfig);
        return lemon8ProfileContentSyncConfig2 != null ? lemon8ProfileContentSyncConfig2 : lemon8ProfileContentSyncConfig;
    }
}

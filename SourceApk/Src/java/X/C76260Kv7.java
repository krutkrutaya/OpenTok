package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.inbox.bulletin.setting.BulletinArchiveFrequencyControlConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C76260Kv7 extends 02zD implements Function0<BulletinArchiveFrequencyControlConfig> {
    public C76260Kv7() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        BulletinArchiveFrequencyControlConfig bulletinArchiveFrequencyControlConfig = C76250Kv6.LIZIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("bulletin_archive_frequency_control_setting", BulletinArchiveFrequencyControlConfig.class, bulletinArchiveFrequencyControlConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : bulletinArchiveFrequencyControlConfig;
    }
}

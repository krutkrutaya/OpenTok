package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.inbox.cache.Configuration;
import kotlin.jvm.functions.Function0;

/* renamed from: X.087s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4548087s extends C02zD implements Function0<Configuration> {
    public C4548087s() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Configuration invoke() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            Configuration configuration = C4535087f.LIZ;
            Configuration configuration2 = (Configuration) settingsManagerLIZLLL.LJIIIIZZ("inbox_preload_setting", Configuration.class, configuration);
            return configuration2 != null ? configuration2 : configuration;
        } catch (Throwable unused) {
            return C4535087f.LIZ;
        }
    }
}

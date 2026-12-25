package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.offlinemode.experiment.OfflineModeExpandEntranceSettingsValue;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ef5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C26330Ef5 extends 02zD implements Function0<OfflineModeExpandEntranceSettingsValue> {
    public C26330Ef5() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        OfflineModeExpandEntranceSettingsValue offlineModeExpandEntranceSettingsValue = C26310Ef3.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("offline_mode_expand_entrance_settings", OfflineModeExpandEntranceSettingsValue.class, offlineModeExpandEntranceSettingsValue);
        return objLJIIIIZZ != null ? objLJIIIIZZ : offlineModeExpandEntranceSettingsValue;
    }
}

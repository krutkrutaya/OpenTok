package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ki1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68140Ki1 extends 02zD implements Function0<String[]> {
    public C68140Ki1() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        String[] strArr = C68130Ki0.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("im_migrate_frequency_control_blocked_scene", String[].class, strArr);
        return objLJIIIIZZ != null ? objLJIIIIZZ : strArr;
    }
}

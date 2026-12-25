package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.lightinteract.impl.exp.LightInteractionBirthdayDebugSettingsData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48320Hqh extends 02zD implements Function0<LightInteractionBirthdayDebugSettingsData> {
    public C48320Hqh() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        LightInteractionBirthdayDebugSettingsData lightInteractionBirthdayDebugSettingsData = C48290Hqe.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("light_interaction_birthday_debug_settings", LightInteractionBirthdayDebugSettingsData.class, lightInteractionBirthdayDebugSettingsData);
        return objLJIIIIZZ != null ? objLJIIIIZZ : lightInteractionBirthdayDebugSettingsData;
    }
}

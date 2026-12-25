package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.exp.FrequencyDisableSettingsData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HqL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48100HqL extends 02zD implements Function0<FrequencyDisableSettingsData> {
    public C48100HqL() {
        super(0);
    }

    public final Object invoke() {
        FrequencyDisableSettingsData frequencyDisableSettingsData;
        try {
            frequencyDisableSettingsData = (FrequencyDisableSettingsData) SettingsManager.LIZLLL().LJIIIIZZ("frequency_control_disable_settings", FrequencyDisableSettingsData.class, C48080HqJ.LIZ);
            030D.constructor-impl(frequencyDisableSettingsData);
        } catch (Throwable th) {
            frequencyDisableSettingsData = new 030F(th);
            030D.constructor-impl(frequencyDisableSettingsData);
        }
        return (030D.isFailure-impl(frequencyDisableSettingsData) || frequencyDisableSettingsData == null) ? C48080HqJ.LIZ : frequencyDisableSettingsData;
    }
}

package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pipo.stellar.base.ab.PipoTtpayShowTooltipOptionModel;

/* renamed from: X.1GFI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GFI {
    public static final PipoTtpayShowTooltipOptionModel LIZ = new PipoTtpayShowTooltipOptionModel(null, null);

    public static long LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoTtpayShowTooltipOptionModel pipoTtpayShowTooltipOptionModel = LIZ;
        PipoTtpayShowTooltipOptionModel pipoTtpayShowTooltipOptionModel2 = (PipoTtpayShowTooltipOptionModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_ttpay_show_tooltip_option", PipoTtpayShowTooltipOptionModel.class, pipoTtpayShowTooltipOptionModel);
        if (pipoTtpayShowTooltipOptionModel2 != null) {
            pipoTtpayShowTooltipOptionModel = pipoTtpayShowTooltipOptionModel2;
        }
        Long l = pipoTtpayShowTooltipOptionModel.delayTime;
        if (l != null) {
            return l.longValue();
        }
        return 550L;
    }
}

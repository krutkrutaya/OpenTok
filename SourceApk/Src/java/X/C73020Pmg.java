package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.PreviewGoLiveCardFrequency;

/* renamed from: X.0Pmg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73020Pmg {
    public static final PreviewGoLiveCardFrequency LIZ = new PreviewGoLiveCardFrequency(24, 2, 7);

    public static PreviewGoLiveCardFrequency LIZ() {
        return (PreviewGoLiveCardFrequency) SettingsManager.LIZLLL().LJIIIIZZ("ec_live_preview_go_live_card_frequency_control", PreviewGoLiveCardFrequency.class, LIZ);
    }
}

package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.feed.platform.cardinsert.funnel.config.FixedSpecialCardFunnelSampleConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AmD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62590AmD extends 02zD implements Function0<FixedSpecialCardFunnelSampleConfig> {
    public C62590AmD() {
        super(0);
    }

    public final Object invoke() {
        030F r2;
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            r2 = C62520Am6.LIZ;
            030F r0 = (FixedSpecialCardFunnelSampleConfig) settingsManagerLIZLLL.LJIIIIZZ("fixed_special_card_funnel_sample_settings", FixedSpecialCardFunnelSampleConfig.class, r2);
            if (r0 != null) {
                r2 = r0;
            }
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        030D.exceptionOrNull-impl(r2);
        return 030D.isFailure-impl(r2) ? C62520Am6.LIZ : r2;
    }
}

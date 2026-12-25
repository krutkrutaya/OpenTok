package X;

import com.ss.android.ugc.aweme.comment.plus.PlusPanelConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0O6p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54510O6p extends 02zD implements Function0<PlusPanelConfig> {
    public C54510O6p() {
        super(0);
    }

    public final Object invoke() {
        PlusPanelConfig plusPanelConfig;
        try {
            plusPanelConfig = (PlusPanelConfig) m.LJIIIZ().LJIJI(PlusPanelConfig.class, C54500O6o.LIZIZ, "comment_input_plus_panel_config", true);
            if (plusPanelConfig == null) {
                plusPanelConfig = C54500O6o.LIZ;
            }
            030D.constructor-impl(plusPanelConfig);
        } catch (Throwable th) {
            plusPanelConfig = new 030F(th);
            030D.constructor-impl(plusPanelConfig);
        }
        return 030D.isFailure-impl(plusPanelConfig) ? C54500O6o.LIZ : plusPanelConfig;
    }
}

package X;

import com.ss.android.ugc.aweme.ad.feed.idelpreload.exp.IDLEPreloadSettingModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76680BTa extends 02zD implements Function0<1RCx> {
    public C76680BTa() {
        super(0);
    }

    public final Object invoke() {
        int i = ((IDLEPreloadSettingModel) C0BTX.LIZIZ.getValue()).failedStrategyType;
        return i != 0 ? i != 1 ? i != 2 ? 1RCx.FORCE_RUN : 1RCx.DISCARD_AND_STOP_STYLE_SHOW : 1RCx.DIRECT_DISCARD : 1RCx.FORCE_RUN;
    }
}

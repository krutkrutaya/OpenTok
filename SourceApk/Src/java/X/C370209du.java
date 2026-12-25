package X;

import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09du, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C370209du extends 08Sx {
    public final Function0<08T7> LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new C370609dy(this));
    public final String LLJJJIL = "feed_logo_spotlight";

    public C370209du(C370409dw c370409dw) {
        this.LLJJIJIL = c370409dw;
    }

    public final 08T6 LIZ() {
        return (08T7) this.LLJJJ.getValue();
    }

    public final boolean LIZJ(VideoAdaptionParams videoAdaptionParams) {
        08TP r2;
        08TP paramsOperator = videoAdaptionParams.getParamsOperator();
        return (paramsOperator instanceof 08TP) && (r2 = paramsOperator) != null && r2.getForceScaleType() == 08TT.CENTER_SPOTLIGHT && r2.getScaleInfo() != null;
    }

    public final String getName() {
        return this.LLJJJIL;
    }
}

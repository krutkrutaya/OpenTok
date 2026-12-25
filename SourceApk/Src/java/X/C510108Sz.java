package X;

import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Sz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C510108Sz extends AbstractC509908Sx {
    public final Function0<C08T7> LLJJIJIL;
    public final C02zH LLJJJ = C02zF.LIZJ(new C08T4(this));
    public final String LLJJJIL = "default_adaption_strategy";

    public C510108Sz(C08T1 c08t1) {
        this.LLJJIJIL = c08t1;
    }

    @Override // X.AbstractC509908Sx
    public final C08T6 LIZ() {
        return (C08T7) this.LLJJJ.getValue();
    }

    @Override // X.AbstractC509908Sx
    public final boolean LIZJ(VideoAdaptionParams videoAdaptionParams) {
        return true;
    }

    @Override // X.C07MI
    public final String getName() {
        return this.LLJJJIL;
    }
}

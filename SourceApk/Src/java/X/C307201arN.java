package X;

import com.ss.android.ugc.aweme.commercialize.model.HintsConfig;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS385S0200000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* renamed from: X.1arN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C307201arN implements InterfaceC307071arA {
    public final 0mEa LL;
    public String LLJJIJI;
    public long LLJJIJIIJIL = System.currentTimeMillis();

    public C307201arN(0mEa r3) {
        this.LL = r3;
    }

    @Override // X.InterfaceC307071arA
    public final void LIZ(HintsConfig hintsConfig) {
        StandardFeedBottomBannerTemplate standardFeedBottomBannerTemplate;
        this.LLJJIJI = hintsConfig != null ? hintsConfig.getTextChain() : null;
        0mEa r3 = this.LL;
        AwS565S0100000_44_I1 awS565S0100000_44_I1 = new AwS565S0100000_44_I1(hintsConfig, 160);
        C0F61 c0f61 = r3.LIZIZ;
        if (c0f61 == null || (standardFeedBottomBannerTemplate = r3.LIZJ) == null) {
            return;
        }
        awS565S0100000_44_I1.invoke(standardFeedBottomBannerTemplate);
        standardFeedBottomBannerTemplate.patch(c0f61);
    }

    @Override // X.InterfaceC307071arA
    public final void LIZIZ(C42910FDx c42910FDx, Function1 function1) {
        this.LLJJIJIIJIL = System.currentTimeMillis();
        c42910FDx.logAd(C307191arM.LIZ, new AwS385S0200000_44_I1(this, (C307201arN) function1, (Function1<? super 0AxJ, Unit>) 49));
    }
}

package X;

import Y.ACListenerS103S0200000_44_I1;
import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.model.HintsConfig;
import com.ss.android.ugc.aweme.model.AnoleAiAgentData;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS385S0200000_44_I1;
import pf.a;
import y8i.f;

/* renamed from: X.1ar9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C307061ar9 extends FrameLayout implements InterfaceC307071arA {
    public TuxTextView LL;
    public TuxIconView LLJJIJI;
    public long LLJJIJIIJIL;

    public C307061ar9(Context context) {
        super(context, null, 0);
        00fM.we(2131558675, 00fM.gf(context), this);
        TuxIconView arrowIconFromXml = getArrowIconFromXml();
        if (arrowIconFromXml != null) {
            05Dm r2 = new 05Dm();
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r2.LJ = 2131100628;
            r2.LIZ = 2130772960;
            arrowIconFromXml.setTuxIcon(r2);
        }
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099672;
        setBackground(r1.LIZ(context));
        this.LLJJIJIIJIL = System.currentTimeMillis();
    }

    private final TuxIconView getArrowIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131363714);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    private final TuxTextView getChainTvFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131367157);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    private final void setQuestionContent(String str) {
        TuxTextView chainTvFromXml = getChainTvFromXml();
        if (chainTvFromXml != null) {
            chainTvFromXml.setTag(2131363527, str);
        }
    }

    @Override // X.InterfaceC307071arA
    public final void LIZ(HintsConfig hintsConfig) {
        TuxTextView chainTvFromXml = getChainTvFromXml();
        if (chainTvFromXml != null) {
            chainTvFromXml.setText(hintsConfig != null ? hintsConfig.getTitle() : null);
        }
        setQuestionContent(hintsConfig != null ? hintsConfig.getTextChain() : null);
    }

    @Override // X.InterfaceC307071arA
    public final void LIZIZ(C42910FDx c42910FDx, Function1 function1) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("TextChainView");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "TextChainView", "didShow", zLIZJ);
            }
        } else {
            07ln.LIZ("TextChainView", "didShow");
        }
        this.LLJJIJIIJIL = System.currentTimeMillis();
        c42910FDx.logAd(C307191arM.LIZ, new AwS385S0200000_44_I1(this, (C307061ar9) function1, (Function1<? super 0AxJ, Unit>) 51));
    }

    public final void LIZJ(AnoleAiAgentData anoleAiAgentData, 1RM8<? extends 1RM7> r5) {
        TuxTextView chainTvFromXml = getChainTvFromXml();
        if (chainTvFromXml != null) {
            chainTvFromXml.setText(anoleAiAgentData != null ? anoleAiAgentData.title : null);
        }
        setQuestionContent(anoleAiAgentData != null ? anoleAiAgentData.textChain : null);
        ACListenerS103S0200000_44_I1 aCListenerS103S0200000_44_I1 = new ACListenerS103S0200000_44_I1(this, r5, 10);
        if (04oX.LIZ) {
            aCListenerS103S0200000_44_I1 = new f(aCListenerS103S0200000_44_I1);
        }
        a aVar = new a(aCListenerS103S0200000_44_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        05hL.LIZ(this, (05Yp) 05Lu.N.getValue());
    }

    public final Map<String, String> getBasicClickParams() {
        return 02y9.LJIILJJIL(new Pair[]{new Pair(AbstractC307151arI.LIZIZ, String.valueOf(System.currentTimeMillis() - this.LLJJIJIIJIL)), new Pair(AbstractC307151arI.LIZLLL, getQuestionContent()), new Pair(AbstractC307151arI.LIZJ, getQuestionContent()), new Pair(AbstractC307151arI.LJFF, "bar")});
    }

    public final String getQuestionContent() {
        TuxTextView chainTvFromXml = getChainTvFromXml();
        Object tag = chainTvFromXml != null ? chainTvFromXml.getTag(2131363527) : null;
        if (tag instanceof String) {
            return (String) tag;
        }
        return null;
    }
}

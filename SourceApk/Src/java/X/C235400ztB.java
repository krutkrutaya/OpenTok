package X;

import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutViewModel;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS368S0200000_27_I1;

/* renamed from: X.0ztB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235400ztB {
    public final View LIZ;
    public final C235410ztC LIZIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0ztC] */
    public C235400ztB(final 02LM r2, final View view, final OnestepCheckoutViewModel onestepCheckoutViewModel) {
        this.LIZ = view;
        this.LIZIZ = new AbstractC235580ztT(r2, view, onestepCheckoutViewModel) { // from class: X.0ztC
            public final OnestepCheckoutViewModel LIZLLL;
            public final int LJ = 2131570385;
            public final int LJFF = 71;

            {
                this.LIZLLL = onestepCheckoutViewModel;
            }

            @Override // X.AbstractC235580ztT
            public final TextView LIZIZ() {
                TuxTextView tuxTextView = new TuxTextView(this.LIZ, (AttributeSet) null, 6, 0);
                tuxTextView.setTuxFont(71);
                return tuxTextView;
            }

            @Override // X.AbstractC235580ztT
            public final AbstractC235640ztZ LIZJ(final List list, final AwS368S0200000_27_I1 awS368S0200000_27_I1) {
                return new AbstractC235640ztZ(list, awS368S0200000_27_I1) { // from class: X.0ztE
                    public final int LLJJJIL = 2131570367;

                    @Override // X.AbstractC235640ztZ
                    public final int LLJLLIL() {
                        return this.LLJJJIL;
                    }

                    @Override // X.AbstractC235640ztZ
                    public final void LLJZIJLIL(C235650zta c235650zta, boolean z) {
                        TuxTextView tuxTextView;
                        TuxTextView tuxTextView2 = c235650zta.LLJJIJI;
                        if (!(tuxTextView2 instanceof TuxTextView) || (tuxTextView = tuxTextView2) == null) {
                            return;
                        }
                        tuxTextView.setTuxFont(z ? 72 : 71);
                    }
                };
            }

            @Override // X.AbstractC235580ztT
            public final int LIZLLL() {
                return this.LJFF;
            }

            @Override // X.AbstractC235580ztT
            public final int LJFF() {
                return 0;
            }

            @Override // X.AbstractC235580ztT
            public final int LJI() {
                return this.LJ;
            }

            @Override // X.AbstractC235580ztT
            public final void LJII(String str, String str2) {
                C233090zpS c233090zpS = this.LIZLLL.LL.LJIILIIL;
                c233090zpS.getClass();
                c233090zpS.LJIIJJI(02y8.LJ(new Pair(str, str2)));
            }

            @Override // X.AbstractC235580ztT
            public final boolean LJIIJJI(C233040zpN c233040zpN) {
                return c233040zpN.isVariantLoading();
            }

            @Override // X.AbstractC235580ztT
            public final boolean LJIIL(C233040zpN c233040zpN) {
                return c233040zpN.isSingleSku();
            }
        };
    }
}

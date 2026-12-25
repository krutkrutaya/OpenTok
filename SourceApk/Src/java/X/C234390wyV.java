package X;

import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;

/* renamed from: X.0wyV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C234390wyV implements 0oGZ {
    public final ShortVideoContext LL;
    public final InterfaceC234430wyZ LLJJIJI;
    public final List<0oGZ> LLJJIJIIJIL;
    public C234400wyW LLJJIJIL;
    public C254490xUv LLJJJ;

    public C234390wyV(ShortVideoContext shortVideoContext, C234380wyU c234380wyU, List list) {
        this.LL = shortVideoContext;
        this.LLJJIJI = c234380wyU;
        this.LLJJIJIIJIL = list;
    }

    public final void LIZ(View view) {
        this.LLJJJ = new C254490xUv((LinearLayout) view.findViewById(2131368423), this.LLJJIJI, this.LLJJIJIIJIL, view.getContext());
        this.LLJJIJIL = new C234400wyW(this.LL, (LinearLayout) view.findViewById(2131368425), this.LLJJIJI);
    }

    public final void LIZIZ() {
        C254490xUv c254490xUv = this.LLJJJ;
        if (c254490xUv != null) {
            c254490xUv.LIZIZ(0, null);
        }
        C234400wyW c234400wyW = this.LLJJIJIL;
        if (c234400wyW != null) {
            c234400wyW.LIZ(null);
        }
    }

    public final boolean LIZJ(C218100wYE c218100wYE) {
        Effect effect = c218100wYE.LIZ;
        int i = c218100wYE.LIZIZ;
        C234400wyW c234400wyW = this.LLJJIJIL;
        if (c234400wyW != null && c234400wyW.LIZ(effect)) {
            return true;
        }
        C254490xUv c254490xUv = this.LLJJJ;
        if (c254490xUv != null) {
            return c254490xUv.LIZIZ(i, effect);
        }
        return false;
    }

    public final 0oMx priority() {
        return 0oMx.COMMERCE_STICKER_INFO_HANDLER_PRIORITY;
    }
}

package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.1D75, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D75 extends LinearLayout {
    public final int LL;
    public final 039s LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final 02zH LLJJJIL;

    public C1D75(int i, Context context) {
        super(context, null, 0);
        this.LL = i;
        this.LLJJJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(449));
        LayoutInflater layoutInflaterCloneInContext = 00fM.gf(context).cloneInContext(new ContextThemeWrapper(context, 2131887562));
        if (layoutInflaterCloneInContext != null) {
            00fM.we(2131561638, layoutInflaterCloneInContext, this);
        }
        this.LLJJIJI = findViewById(2131402987);
        this.LLJJIJIIJIL = findViewById(2131402990);
        this.LLJJIJIL = findViewById(2131383595);
        this.LLJJJ = findViewById(2131377066);
    }

    private final String getUserId() {
        return (String) this.LLJJJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x011a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C1D77 r12) {
        /*
            Method dump skipped, instructions count: 616
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D75.LIZ(X.1D77):void");
    }

    public final void LIZIZ() {
        int i = this.LL;
        if (i == 0) {
            this.LLJJIJIIJIL.setTuxFont(61);
            this.LLJJIJIL.setTuxFont(61);
            this.LLJJJ.setTuxFont(61);
            ViewGroup.LayoutParams layoutParams = this.LLJJIJI.getLayoutParams();
            0Cer.LIZ.getClass();
            layoutParams.width = 05Bb.LIZJ(0Cer.LIZ(16));
            layoutParams.height = 05Bb.LIZJ(0Cer.LIZ(16));
            00fM.I6(this.LLJJIJI, layoutParams);
            return;
        }
        if (i == 1) {
            this.LLJJIJIIJIL.setTuxFont(71);
            this.LLJJIJIL.setTuxFont(71);
            this.LLJJJ.setTuxFont(71);
            ViewGroup.LayoutParams layoutParams2 = this.LLJJIJI.getLayoutParams();
            0Cer.LIZ.getClass();
            layoutParams2.width = 05Bb.LIZJ(0Cer.LIZ(14));
            layoutParams2.height = 05Bb.LIZJ(0Cer.LIZ(14));
            00fM.I6(this.LLJJIJI, layoutParams2);
            return;
        }
        if (i == 2) {
            this.LLJJIJIIJIL.setTuxFont(51);
            this.LLJJIJIL.setTuxFont(51);
            this.LLJJJ.setTuxFont(51);
            ViewGroup.LayoutParams layoutParams3 = this.LLJJIJI.getLayoutParams();
            0Cer.LIZ.getClass();
            layoutParams3.width = 05Bb.LIZJ(0Cer.LIZ(18));
            layoutParams3.height = 05Bb.LIZJ(0Cer.LIZ(18));
            00fM.I6(this.LLJJIJI, layoutParams3);
        }
    }

    public final int getTextFont() {
        return this.LL;
    }
}

package X;

import Y.ADListenerS432S0100000_40_I1;
import android.os.Bundle;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;

@0Cvs("inbox_guide_user_out_push")
/* renamed from: X.1TKT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TKT extends 12UX<TuxSheet> {
    public final 02LM LL;
    public final ViewOnClickListenerC347161TJy LLJJIJI;
    public final 0NSq LLJJIJIIJIL;
    public final C1TKH LLJJIJIL;
    public final int LLJJJ = 500;

    public C1TKT(02LM r2, ViewOnClickListenerC347161TJy viewOnClickListenerC347161TJy, C1TKU c1tku, 0cAg r5) {
        this.LL = r2;
        this.LLJJIJI = viewOnClickListenerC347161TJy;
        this.LLJJIJIIJIL = c1tku;
        this.LLJJIJIL = r5;
    }

    public final void LIZIZ() {
        this.LLJJIJI.onShow();
        C1TKH c1tkh = this.LLJJIJIL;
        if (c1tkh != null) {
            c1tkh.LJJIJIIJI();
        }
    }

    public final Object LJIIJ(06oi r5) {
        0QwJ r3 = new 0QwJ(false);
        ViewOnClickListenerC347161TJy viewOnClickListenerC347161TJy = this.LLJJIJI;
        TuxSheet tuxSheet = r3.LIZ;
        tuxSheet.LLJLLL = viewOnClickListenerC347161TJy;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS432S0100000_40_I1(this, 7);
        ((BaseSheet) tuxSheet).LL = new DialogInterfaceOnCancelListenerC348671TPt(this, 8);
        r3.LJIIL(1);
        TuxSheet tuxSheet2 = r3.LIZ;
        tuxSheet2.LLJZIJLIL = true;
        return tuxSheet2;
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return this.LLJJJ;
    }
}

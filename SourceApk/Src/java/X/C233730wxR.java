package X;

import Y.ACListenerS85S0200000_26_I1;
import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0wxR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233730wxR implements 0oGZ {
    public LinearLayout LL;
    public Effect LLJJIJI;
    public ACListenerS85S0200000_26_I1 LLJJIJIIJIL;
    public 030b LLJJIJIL;
    public 0323 LLJJJ;
    public 0323 LLJJJIL;
    public 030b LLJJJJ;

    public final void LIZ(View view) {
        View viewFindViewById;
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131379532);
        this.LL = linearLayout;
        0323 r0 = null;
        this.LLJJIJIL = linearLayout != null ? (030b) linearLayout.findViewById(2131394080) : null;
        LinearLayout linearLayout2 = this.LL;
        this.LLJJJ = linearLayout2 != null ? (0323) linearLayout2.findViewById(2131394097) : null;
        LinearLayout linearLayout3 = this.LL;
        this.LLJJJJ = linearLayout3 != null ? (030b) linearLayout3.findViewById(2131383557) : null;
        LinearLayout linearLayout4 = this.LL;
        if (linearLayout4 != null && (viewFindViewById = linearLayout4.findViewById(2131383530)) != null) {
            r0 = (0323) viewFindViewById.findViewById(2131383558);
        }
        this.LLJJJIL = r0;
        if (!C233740wxS.LIZ()) {
            LinearLayout linearLayout5 = this.LL;
            if (linearLayout5 != null) {
                00fM.U7(linearLayout5, this.LLJJIJIIJIL);
                return;
            }
            return;
        }
        030b r1 = this.LLJJIJIL;
        if (r1 != null) {
            00fM.z9(r1, this.LLJJIJIIJIL);
        }
        0323 r12 = this.LLJJJ;
        if (r12 != null) {
            00fM.db(r12, this.LLJJIJIIJIL);
        }
        030b r13 = this.LLJJJJ;
        if (r13 != null) {
            00fM.z9(r13, this.LLJJIJIIJIL);
        }
        0323 r14 = this.LLJJJIL;
        if (r14 != null) {
            00fM.db(r14, this.LLJJIJIIJIL);
        }
    }

    public final void LIZIZ() {
        this.LLJJIJI = null;
    }

    public final boolean LIZJ(C218100wYE c218100wYE) {
        this.LLJJIJI = c218100wYE.LIZ;
        return false;
    }

    public final 0oMx priority() {
        return 0oMx.BLOCK_STICKER_INFO_HANDLER_PRIORITY;
    }
}

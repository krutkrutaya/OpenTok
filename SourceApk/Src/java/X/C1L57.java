package X;

import Y.ACListenerS115S0100000_36_I1;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.q;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1L57, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L57 extends LinearLayout {
    public final AnonymousClass0326 LL;
    public boolean LLJJIJI;

    public C1L57(Context context) {
        super(context, null, 0);
        this.LLJJIJI = true;
        View viewXe = 00fM.xe(2131561770, 00fM.gf(context), this, true);
        TuxTextView tuxTextView = (TuxTextView) viewXe.findViewById(2131366026);
        AnonymousClass0326 anonymousClass0326 = (AnonymousClass0326) viewXe.findViewById(2131365991);
        this.LL = anonymousClass0326;
        q qVar = this.LL;
        if (qVar != null) {
            05CD.LIZJ(qVar);
            qVar.setScaleY(0.66f);
        }
        q qVar2 = this.LL;
        if (qVar2 != null) {
            05CD.LIZJ(qVar2);
            qVar2.setScaleX(0.66f);
        }
        if (anonymousClass0326 != null) {
            anonymousClass0326.setChecked(this.LLJJIJI);
        }
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new ACListenerS115S0100000_36_I1(this, 188));
        }
        if (anonymousClass0326 != null) {
            00fM.n9(anonymousClass0326, new ACListenerS115S0100000_36_I1(this, 189));
        }
    }

    public final boolean getCheckStatus() {
        return this.LLJJIJI;
    }
}

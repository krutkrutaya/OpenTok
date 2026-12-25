package X;

import Y.ACListenerS114S0100000_35_I1;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.RelativeLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import t4.q0;

/* renamed from: X.1IsU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317681IsU extends RelativeLayout implements InterfaceC314701Ing {
    public final View LL;
    public Function0<Unit> LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;

    public C317681IsU(Context context) {
        super(context, null, 0);
        View viewLIZJ = 04Vo.LIZIZ.LJIILL().LIZJ(context, (LayoutInflater) null, 2131566430, this, true);
        this.LL = viewLIZJ;
        C128000fM.j9(viewLIZJ.findViewById(2131378009), new ACListenerS114S0100000_35_I1(this, 146));
        C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 147), viewLIZJ);
        viewLIZJ.findViewById(2131377959).setIconRes(07PD.LIZ() ? 2130775027 : 2130775025);
        q0.LJIJ(viewLIZJ.findViewById(2131378009), new 0zh3(this));
    }

    @Override // X.InterfaceC314701Ing
    public final void LIZ(AwS525S0100000_35_I1 awS525S0100000_35_I1, AwS525S0100000_35_I1 awS525S0100000_35_I12) {
        this.LLJJIJI = awS525S0100000_35_I1;
        this.LLJJIJIIJIL = awS525S0100000_35_I12;
    }

    @Override // X.InterfaceC314701Ing
    public final void LIZIZ(boolean z) {
        C128000fM.LJLLILLLL(0, this.LL.findViewById(2131397208));
        C128000fM.LJLLILLLL(z ? 8 : 0, this.LL.findViewById(2131365376));
    }

    public final View getView() {
        return this.LL;
    }
}

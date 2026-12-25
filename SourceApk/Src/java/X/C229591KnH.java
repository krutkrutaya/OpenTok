package X;

import Y.ACListenerS95S0200000_36_I1;
import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.1KnH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C229591KnH extends 0Otk<C229611KnJ> {
    public final View LL;
    public final InterfaceC229561KnE LLJJIJI;
    public final LiveIconView LLJJIJIIJIL;
    public final AnonymousClass0329 LLJJIJIL;
    public final View LLJJJ;

    public C229591KnH(View view, InterfaceC229561KnE interfaceC229561KnE) {
        super(view);
        this.LL = view;
        this.LLJJIJI = interfaceC229561KnE;
        this.LLJJIJIIJIL = (LiveIconView) view.findViewById(2131395064);
        this.LLJJIJIL = (AnonymousClass0329) view.findViewById(2131395067);
        this.LLJJJ = view.findViewById(2131395066);
    }

    public final /* bridge */ /* synthetic */ void g6(int i, Object obj) {
        h6((C229611KnJ) obj);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.0329, android.view.View, com.bytedance.android.live.design.widget.SimpleLiveTextView] */
    public final void h6(C229611KnJ c229611KnJ) {
        this.LLJJIJIIJIL.setIconAttr(c229611KnJ.LIZ);
        this.LLJJIJIL.setText(c229611KnJ.LIZIZ);
        ?? r1 = this.LLJJIJIL;
        r1.setTextColor(0RDg.LIZJ(2131107826, (View) r1));
        if (c229611KnJ.LIZJ) {
            00fM.e5(this.LLJJIJIIJIL, 1.0f);
            00fM.i5(this.LLJJIJIL, 1.0f);
        } else {
            00fM.e5(this.LLJJIJIIJIL, 0.34f);
            00fM.i5(this.LLJJIJIL, 0.34f);
        }
        0H7a.LJLLILLLL(this.LLJJJ, c229611KnJ.LIZLLL);
        00fM.L7(new ACListenerS95S0200000_36_I1(this, c229611KnJ, 43), this.LL);
    }
}

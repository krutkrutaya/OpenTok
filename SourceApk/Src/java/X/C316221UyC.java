package X;

import Y.ACListenerS120S0100000_41_I1;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import pf.a;
import y8i.f;

/* renamed from: X.1UyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C316221UyC extends LinearLayout {
    public View LL;
    public final C316201UyA LLJJIJI;
    public 0mFY LLJJIJIIJIL;
    public 0mFY LLJJIJIL;

    public C316221UyC(Context context) {
        super(context);
        00fM.LJLJLJ(getContext(), 2131560689, this);
        C316201UyA c316201UyA = (C316201UyA) findViewById(2131370108);
        this.LLJJIJI = c316201UyA;
        LinearLayout linearLayout = (LinearLayout) findViewById(2131382686);
        findViewById(2131399494);
        ACListenerS120S0100000_41_I1 aCListenerS120S0100000_41_I1 = new ACListenerS120S0100000_41_I1(this, 134);
        a aVar = new a(C164804oX.LIZ ? new f(aCListenerS120S0100000_41_I1) : aCListenerS120S0100000_41_I1);
        if (03f8.LIZIZ.isOffline()) {
            C331005aF.LIZ.injectViewListener(c316201UyA);
        }
        c316201UyA.setOnClickListener(aVar);
        00fM.U7(linearLayout, new ACListenerS120S0100000_41_I1(this, 135));
    }

    public final void LIZ(C315781UxU c315781UxU, boolean z, boolean z2) {
        this.LLJJIJIIJIL = c315781UxU.LIZIZ;
        this.LLJJIJIL = c315781UxU.LIZJ;
        this.LLJJIJI.LIZ(c315781UxU.LIZ, true);
        if (z) {
            00fM.LJLLILLLL(4, getBoundaryFromXml());
        } else {
            00fM.LJLLILLLL(0, getBoundaryFromXml());
        }
        if (z2) {
            C267805Ch.LJIIL(this.LLJJIJI, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(16))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(16))), 21);
        }
    }

    public final View getBoundaryFromXml() {
        View view = this.LL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131365506);
        this.LL = viewFindViewById;
        return viewFindViewById;
    }

    public final void setBoundaryFromXml(View view) {
        this.LL = view;
    }
}

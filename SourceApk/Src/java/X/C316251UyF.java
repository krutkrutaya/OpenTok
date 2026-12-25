package X;

import Y.ACListenerS120S0100000_41_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import pf.a;
import y8i.f;

/* renamed from: X.1UyF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C316251UyF extends FrameLayout {
    public View LL;
    public final 0nqX LLJJIJI;
    public AbstractC315661UxI LLJJIJIIJIL;

    public C316251UyF(Context context) {
        super(context);
        00fM.LJLJLJ(getContext(), 2131560693, this);
        this.LLJJIJI = findViewById(2131370108);
        ACListenerS120S0100000_41_I1 aCListenerS120S0100000_41_I1 = new ACListenerS120S0100000_41_I1(this, 138);
        a aVar = new a(C164804oX.LIZ ? new f(aCListenerS120S0100000_41_I1) : aCListenerS120S0100000_41_I1);
        if (03f8.LIZIZ.isOffline()) {
            C331005aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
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

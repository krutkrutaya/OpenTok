package X;

import Y.ACListenerS96S0200000_37_I1;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import pf.a;
import y8i.f;

/* renamed from: X.0ny5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78220ny5 extends LinearLayout {
    public View LL;
    public final TextView LLJJIJI;

    public C78220ny5(Context context) {
        super(context);
        00fM.LJLJLJ(getContext(), 2131560690, this);
        int iLIZJ = (int) 060E.LIZJ(16.0f, getContext());
        setPadding(iLIZJ, 0, iLIZJ, 0);
        setOrientation(1);
        setBackgroundResource(2130970040);
        this.LLJJIJI = (TextView) findViewById(2131389061);
    }

    public final void LIZ(1MWh r4, 0mFY r5, boolean z) {
        TextView textView = this.LLJJIJI;
        if (textView != null) {
            String str = r4.LIZIZ;
            if (str == null) {
                str = "";
            }
            textView.setText(str);
        }
        View.OnClickListener aCListenerS96S0200000_37_I1 = new ACListenerS96S0200000_37_I1(r4, r5, 55);
        if (04oX.LIZ) {
            aCListenerS96S0200000_37_I1 = new f(aCListenerS96S0200000_37_I1);
        }
        a aVar = new a(aCListenerS96S0200000_37_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        if (z) {
            00fM.LJLLILLLL(4, getDividingLineFromXml());
        } else {
            00fM.LJLLILLLL(0, getDividingLineFromXml());
        }
    }

    public final View getDividingLineFromXml() {
        View view = this.LL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131370579);
        this.LL = viewFindViewById;
        return viewFindViewById;
    }

    public final void setDividingLineFromXml(View view) {
        this.LL = view;
    }
}

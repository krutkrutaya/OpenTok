package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import pf.a;
import y8i.f;

/* renamed from: X.0NlL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ViewOnClickListenerC43710NlL extends LinearLayout implements View.OnClickListener {
    public final 032Z LL;
    public final TextView LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public 0acL LLJJIJIL;

    public ViewOnClickListenerC43710NlL(Context context) {
        super(context, null, 0);
        00fM.xe(2131560726, 00fM.gf(context), this, true);
        setPadding(042y.LIZ(5.0d), getTopPaddingOffset(), 042y.LIZ(5.0d), getBottomPaddingOffset());
        setBackgroundResource(2130972327);
        setGravity(16);
        this.LL = findViewById(2131379995);
        this.LLJJIJI = (TextView) findViewById(2131379985);
        this.LLJJIJIIJIL = (ImageView) findViewById(2131379999);
        a aVar = new a(04oX.LIZ ? new f(this) : this);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0acL r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }
}

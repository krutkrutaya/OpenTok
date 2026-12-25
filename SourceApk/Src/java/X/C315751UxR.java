package X;

import Y.ACListenerS120S0100000_41_I1;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import pf.a;
import y8i.f;

/* renamed from: X.1UxR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C315751UxR extends ConstraintLayout {
    public C313621Uu0 LL;
    public final TextView LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C315751UxR(Context context) {
        super(context);
        00fM.LJLJLJ(getContext(), 2131560694, this);
        ImageView imageView = (ImageView) findViewById(2131377910);
        findViewById(2131378009);
        this.LLJJIJI = (TextView) findViewById(2131396116);
        00fM.T7(imageView, new ACListenerS120S0100000_41_I1(this, 139));
        ViewOnClickListenerC315761UxS viewOnClickListenerC315761UxS = new View.OnClickListener() { // from class: X.1UxS
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        };
        a aVar = new a(C164804oX.LIZ ? new f(viewOnClickListenerC315761UxS) : viewOnClickListenerC315761UxS);
        if (03f8.LIZIZ.isOffline()) {
            C331005aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }
}

package X;

import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.webkit.WebView;
import android.widget.TextView;

/* renamed from: X.13kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DialogC1502013kz extends C036A {
    public C1502113l0 LL;

    public DialogC1502013kz(Context context) {
        super(context, 2131887664);
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getWindow().requestFeature(1);
        getWindow().addFlags(67108864);
        setContentView(2131566158);
        getWindow().setBackgroundDrawable(new ColorDrawable(0));
        getWindow().setLayout(-1, -1);
        setCancelable(true);
        ((TextView) findViewById(2131396725)).setText(2131823299);
        00fM.L7(new ACListenerS108S0100000_29_I1(this, 312), findViewById(2131364330));
        00fM.nf((WebView) findViewById(2131402932), this.LL.LIZ);
    }
}

package X;

import Y.ACListenerS115S0100000_36_I1;
import Y.ACListenerS351S0100000_36_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.text.Editable;
import android.text.Html;
import android.text.style.AbsoluteSizeSpan;
import android.view.View;
import android.view.Window;
import android.widget.TextView;
import kotlin.text.w;
import org.xml.sax.XMLReader;

/* renamed from: X.1LQY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LQY extends C036K {
    public final Context LLJL;

    public C1LQY(Context context) {
        super(context, 2131887542);
        this.LLJL = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C036K
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(2131567017);
        00fM.j9(findViewById(2131385011), new ACListenerS115S0100000_36_I1(this, 191));
        findViewById(2131385036).addOnLayoutChangeListener(new ACListenerS351S0100000_36_I1(this, 9));
        int iLJIIIIZZ = 060E.LJIIIIZZ(this.LLJL) - 05ha.LIZJ(getContext());
        Window window = getWindow();
        if (window != null) {
            if (iLJIIIIZZ == 0) {
                iLJIIIIZZ = -1;
            }
            window.setLayout(-1, iLJIIIIZZ);
            window.setGravity(80);
            window.setBackgroundDrawableResource(2131230819);
            View viewJf = 00fM.jf(window, 2131370179);
            if (viewJf != null) {
                viewJf.setBackgroundDrawable(new ColorDrawable(0));
            }
        }
        ((TextView) findViewById(2131385016)).setText(Html.fromHtml(w.LJJII(this.LLJL.getString(2131834609), "\n", "<paragraph>", false), null, new Html.TagHandler() { // from class: X.1LQZ
            @Override // android.text.Html.TagHandler
            public final void handleTag(boolean z, String str, Editable editable, XMLReader xMLReader) {
                if (!z || str == null || !str.equals("paragraph") || editable == null) {
                    return;
                }
                editable.append("\n\n");
                editable.setSpan(new AbsoluteSizeSpan(7, true), editable.length() - 1, editable.length(), 33);
            }
        }));
    }
}

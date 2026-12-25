package X;

import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1P3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309441P3u extends 037P {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public final String LLJJJJJIL;
    public final Function0<Unit> LLJJJJLIIL;
    public final Function0<Unit> LLJJL;

    public C309441P3u(02LM r1, String str, 1ZEF r3, C1P43 c1p43) {
        super(r1);
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = r3;
        this.LLJJL = c1p43;
    }

    public final boolean LJJLJ() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        Window window = getWindow();
        if (window != null) {
            window.requestFeature(1);
        }
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setLayout(-1, -2);
        }
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setBackgroundDrawable(new ColorDrawable(0));
        }
        Window window4 = getWindow();
        if (window4 != null) {
            window4.setGravity(17);
        }
        setCanceledOnTouchOutside(false);
        setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: X.1P3x
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                this.LL.LLJJL.invoke();
            }
        });
        super/*android.app.Dialog*/.onCreate(bundle);
        setContentView(2131567593);
        TextView textView = (TextView) findViewById(2131380090);
        if (textView != null) {
            textView.setText(2131855735);
        }
        TextView textView2 = (TextView) findViewById(2131380088);
        if (textView2 != null) {
            textView2.setText(2131855734);
        }
        View viewFindViewById = findViewById(2131380089);
        if (viewFindViewById != null && this.LLJJJJJIL.length() > 0) {
            0Iu5.LIZ().setUrl(this.LLJJJJJIL).LJJ(viewFindViewById);
        }
        030i r1 = findViewById(2131380086);
        if (r1 != null) {
            r1.setText(2131855732);
            00fM.p8(r1, new 0MK3() { // from class: X.1P3v
                {
                    super(0);
                }

                public final void LIZ(View view) {
                    037P r0 = this.LLJJIJIIJIL;
                    r0.dismiss();
                    0Oki.LIZ(r0);
                    this.LLJJIJIIJIL.LLJJL.invoke();
                }
            });
        }
        030i r12 = findViewById(2131380087);
        if (r12 != null) {
            r12.setText(2131855733);
            00fM.p8(r12, new 0MK3() { // from class: X.1P3w
                {
                    super(0);
                }

                public final void LIZ(View view) {
                    037P r0 = this.LLJJIJIIJIL;
                    r0.dismiss();
                    0Oki.LIZ(r0);
                    this.LLJJIJIIJIL.LLJJJJLIIL.invoke();
                }
            });
        }
    }
}

package X;

import Y.ACListenerS114S0100000_35_I1;
import android.app.Activity;
import android.os.Bundle;
import android.view.Window;
import android.view.WindowManager;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.1JCK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JCK extends 036K {
    public final Activity LLJL;

    public C1JCK(Activity activity) {
        super(activity, 2131887596);
        this.LLJL = activity;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(2131562607);
        Window window = getWindow();
        if (window != null) {
            window.setStatusBarColor(0);
            window.setLayout(-1, -1);
            WindowManager.LayoutParams attributes = window.getAttributes();
            if (attributes != null) {
                attributes.windowAnimations = 2131887586;
            }
        }
        031L r2 = findViewById(2131366004);
        if (r2 != null) {
            C128000fM.d9(r2, new ACListenerS114S0100000_35_I1(this, 0));
        }
        TuxIconView tuxIconViewFindViewById = findViewById(2131382677);
        if (tuxIconViewFindViewById != null) {
            C128000fM.j9(tuxIconViewFindViewById, new ACListenerS114S0100000_35_I1(this, 1));
        }
    }
}

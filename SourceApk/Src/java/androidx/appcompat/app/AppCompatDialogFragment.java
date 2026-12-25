package androidx.appcompat.app;

import X.036A;
import X.04Vg;
import X.C02I2;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AppCompatDialogFragment extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KSsoOyA6LD1iKD8jKyohOS4nZiQ8OWESHELIOSODUPJiIjKTEIIC4/JyIKOy40JSAiPQ==";

    /* JADX WARN: Multi-variable type inference failed */
    public Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        036A c02i2 = new C02I2(getContext(), getTheme());
        Window window = c02i2.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(c02i2);
        return c02i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setupDialog(Dialog dialog, int i) {
        if (!(dialog instanceof C02I2)) {
            super/*androidx.fragment.app.DialogFragment*/.setupDialog(dialog, i);
            return;
        }
        C02I2 c02i2 = (C02I2) dialog;
        if (i != 1 && i != 2) {
            if (i != 3) {
                return;
            } else {
                dialog.getWindow().addFlags(24);
            }
        }
        c02i2.LJJLIL(1);
    }
}

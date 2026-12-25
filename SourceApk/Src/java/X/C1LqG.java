package X;

import android.app.Dialog;
import android.view.View;
import android.view.Window;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.intro.TuxPanel;

/* renamed from: X.1LQG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LQG extends 0OeC {
    public final /* synthetic */ TuxPanel LIZ;

    public C1LQG(TuxPanel tuxPanel) {
        this.LIZ = tuxPanel;
    }

    public final void LIZJ(View view, float f) {
        Dialog dialog;
        Window window;
        TuxPanel tuxPanel = this.LIZ;
        if (!tuxPanel.LLJJJJJIL || (dialog = tuxPanel.getDialog()) == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.setDimAmount(f * BaseSheet.LLJLL);
    }

    public final void LIZLLL(int i, View view) {
        if (i == 4 || i == 5) {
            TuxPanel tuxPanel = this.LIZ;
            tuxPanel.LLJLILLLLZIIL = 1Hv7.LIZ;
            Dialog dialog = tuxPanel.getDialog();
            if (dialog != null) {
                dialog.cancel();
            }
        }
    }
}

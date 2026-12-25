package com.bytedance.android.livesdk.limitation.dialog;

import X.00fM;
import X.02y4;
import X.030i;
import X.03zJ;
import X.0IRU;
import X.0TBS;
import X.0TBT;
import X.0hJo;
import X.C15NY;
import X.C15UI;
import Y.ACListenerS109S0100000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.app.Dialog;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.LiveDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftLimitDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9JCHELIOSwhIDsyPCwjJ2E3ISQgJih9DywqPQM6JSw4DSYyJCor";
    public 030i LL;
    public 030i LLJJIJI;
    public final 03zJ LLJJIJIIJIL = new 03zJ();
    public long LLJJIJIL;
    public int LLJJJ;
    public long LLJJJIL;

    public final void LY(long j) {
        String strLIZIZ;
        String strLIZIZ2;
        int i = (int) (j / 1000);
        int i2 = i / 60;
        int i3 = i % 60;
        if (i2 >= 10) {
            strLIZIZ = String.valueOf(i2);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('0');
            sbLIZ.append(i2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        if (i3 >= 10) {
            strLIZIZ2 = String.valueOf(i3);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('0');
            sbLIZ2.append(i3);
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        }
        TextView textView = this.LL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(strLIZIZ);
        TextView textView2 = this.LLJJIJI;
        (textView2 != null ? textView2 : null).setText(strLIZIZ2);
    }

    public final void MY(C15UI c15ui) {
        long j = c15ui.LIZ;
        if (j > 0) {
            LY(j);
        } else {
            super.dismissAllowingStateLoss();
        }
    }

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131567563);
        r1.LJIILIIL = 48;
        r1.LJII = 17;
        return r1;
    }

    public final void dismissAllowingStateLoss() {
        super.dismissAllowingStateLoss();
        0TBS.LJ = 0TBT.ItemCountdown;
        0IRU.LIZ().LIZIZ(new C15NY(0TBS.LIZ, 0TBS.LIZIZ()));
    }

    public final boolean isSheet() {
        return false;
    }

    public final void onDestroy() {
        this.LLJJIJIIJIL.LJ();
        super.onDestroy();
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        super.onStart();
        Dialog dialog = getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            window2.setLayout(-1, -1);
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) throws Resources.NotFoundException {
        super.onViewCreated(view, bundle);
        this.LL = view.findViewById(2131369088);
        this.LLJJIJI = view.findViewById(2131369093);
        00fM.p8(view.findViewById(2131379896), new ACListenerS109S0100000_30_I1(this, 12));
        00fM.L7(new ACListenerS109S0100000_30_I1(this, 13), view.findViewById(2131379893));
        TextView textView = (TextView) view.findViewById(2131379894);
        Resources resources = getResources();
        int i = (int) this.LLJJIJIL;
        String quantityString = resources.getQuantityString(2131755718, i, Integer.valueOf(i));
        int i2 = this.LLJJJ;
        String quantityString2 = resources.getQuantityString(2131755719, i2, Integer.valueOf(i2));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(quantityString);
        sbLIZ.append(quantityString2);
        textView.setText(02y4.LIZIZ(sbLIZ));
        LY(this.LLJJJIL * 1000);
        this.LLJJIJIIJIL.LIZ(0IRU.LIZ().LIZJ(this, C15UI.class).LIZ(new AfS139S0100000_30_I1(this, 11)));
    }
}

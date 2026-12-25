package com.bytedance.android.livesdk.wishlistv2.dialog;

import X.00fM;
import X.030i;
import X.050n;
import X.0AMe;
import X.0hJo;
import X.C17E0;
import X.C74800Yie;
import Y.ACListenerS109S0100000_30_I1;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.LiveDialogFragment;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveStreamGoalMessageDialog extends LiveDialogFragment implements C17E0 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9Pyw/ISM6OzHELIOSE6e2E3ISQgJih9BCw6LBwnOiAtJAg8KSkBLDwgKSIpDSYyJCor";
    public 0AMe LLJJIJI;
    public 030i LLJJIJIIJIL;
    public LiveEditText LLJJJ;
    public final ArrayList<C74800Yie> LL = new ArrayList<>();
    public Long LLJJIJIL = 0L;

    /* JADX WARN: Removed duplicated region for block: B:66:0x0175 A[PHI: r1
  0x0175: PHI (r1v1 java.lang.String) = (r1v0 java.lang.String), (r1v9 java.lang.String) binds: [B:51:0x010f, B:58:0x0120] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LY() {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.wishlistv2.dialog.LiveStreamGoalMessageDialog.LY():void");
    }

    @Override // X.C17E0
    public final void NC() {
        Iterator<C74800Yie> it2 = this.LL.iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (it2.next().LIZ) {
                i++;
            }
        }
        if (i > 0) {
            030i r2 = this.LLJJIJIIJIL;
            if (r2 != null) {
                r2.setText(050n.LJIJJ(2131845208, new Object[]{Integer.valueOf(i)}));
            }
            030i r22 = this.LLJJIJIIJIL;
            if (r22 != null) {
                00fM.p8(r22, new ACListenerS109S0100000_30_I1(this, 130));
            }
            030i r1 = this.LLJJIJIIJIL;
            if (r1 != null) {
                r1.setTextColor(050n.LJFF(2131230728));
            }
            030i r12 = this.LLJJIJIIJIL;
            if (r12 != null) {
                r12.setBackgroundColor(050n.LJFF(2131230769));
                return;
            }
            return;
        }
        030i r13 = this.LLJJIJIIJIL;
        if (r13 != null) {
            r13.setText(050n.LJIJI(2131847260));
        }
        030i r14 = this.LLJJIJIIJIL;
        if (r14 != null) {
            00fM.p8(r14, new View.OnClickListener() { // from class: X.17Dz
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                }
            });
        }
        030i r15 = this.LLJJIJIIJIL;
        if (r15 != null) {
            r15.setTextColor(050n.LJFF(2131230808));
        }
        030i r16 = this.LLJJIJIIJIL;
        if (r16 != null) {
            r16.setBackgroundColor(050n.LJFF(2131230723));
        }
    }

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131567743);
        r1.LJIILIIL = 32;
        r1.LJII = 80;
        return r1;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        Context context;
        Dialog dialog;
        View currentFocus;
        if (((LiveDialogFragment) this).isViewValid && (context = getContext()) != null && (dialog = getDialog()) != null && (currentFocus = dialog.getCurrentFocus()) != null) {
            InputMethodManager inputMethodManager = (InputMethodManager) 00fM.B2(context, "input_method");
            if (inputMethodManager.isActive()) {
                inputMethodManager.hideSoftInputFromWindow(currentFocus.getWindowToken(), 0);
            }
        }
        super.onDestroyView();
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

    /* JADX WARN: Removed duplicated region for block: B:48:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r14, android.os.Bundle r15) {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.wishlistv2.dialog.LiveStreamGoalMessageDialog.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}

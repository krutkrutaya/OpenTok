package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;

/* renamed from: X.0PeE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ViewOnFocusChangeListenerC67780PeE implements View.OnFocusChangeListener {
    public final /* synthetic */ 1Ufm LL;
    public final /* synthetic */ Context LLJJIJI;

    public ViewOnFocusChangeListenerC67780PeE(1Ufm r1, 02LM r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        CharSequence charSequenceX;
        InputMethodManager inputMethodManager;
        if (z) {
            this.LL.getFypAutoScrollService().LJFF(true);
            1Ufm r2 = this.LL;
            r2.LJI(r2.getLayoutParams().width, 0DmJ.LJI(this.LL.getScreenWidthDp(), z));
            FrameLayout framelayout = this.LL.getFramelayout();
            if (framelayout != null) {
                framelayout.setBackground(this.LLJJIJI.getDrawable(2130973636));
            }
            this.LL.setVisibilities(z);
            return;
        }
        this.LL.getFypAutoScrollService().LJFF(false);
        if (0DmJ.LIZJ) {
            1Ufm r22 = this.LL;
            ViewGroup.LayoutParams layoutParams = r22.getLayoutParams();
            layoutParams.width = 0DmJ.LJI(this.LL.getScreenWidthDp(), z);
            05CD.LIZJ(r22);
            r22.setLayoutParams(layoutParams);
            View topTabContainer = this.LL.getTopTabContainer();
            if (topTabContainer != null) {
                00fM.R4(topTabContainer, 1.0f);
            }
            0DmJ.LIZJ = false;
        } else {
            1Ufm r23 = this.LL;
            r23.LJI(r23.getLayoutParams().width, 0DmJ.LJI(this.LL.getScreenWidthDp(), z));
        }
        FrameLayout framelayout2 = this.LL.getFramelayout();
        if (framelayout2 != null) {
            framelayout2.setBackground(this.LLJJIJI.getDrawable(2130973635));
        }
        1Ufm r24 = this.LL;
        Object objB2 = 00fM.B2(r24.getContext(), "input_method");
        if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null) {
            0e2c r0 = r24.LLJJIJIIJIL;
            inputMethodManager.hideSoftInputFromWindow(r0 != null ? r0.getWindowToken() : null, 0);
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - 0DmJ.LIZIZ;
        C063X c063x = new C063X();
        c063x.LIZLLL(jCurrentTimeMillis, "duration");
        047M.LJIIZILJ("pad_search_bar_keyboard_dismiss", c063x.LIZ);
        this.LL.setVisibilities(z);
        if (0DmJ.LIZLLL) {
            0e2c searchEditTextView = this.LL.getSearchEditTextView();
            if (searchEditTextView == null || (charSequenceX = 03Ir.x(searchEditTextView, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pYZPLyHy7bgWZ5xp5THjV6R2Hh0NDR+i4MFrPc7hsrDtl+A7Cw3mVcE6R4DDALrPvIefb5naB+LeBMQnwCDQgz+avacgOFqfRlE4JyL1IG8b5KPBE9A==", (String[]) null))) == null) {
                charSequenceX = "";
            }
            if (charSequenceX.length() == 0) {
                0e2c searchEditTextView2 = this.LL.getSearchEditTextView();
                CharSequence hint = searchEditTextView2 != null ? searchEditTextView2.getHint() : null;
                0e2c searchEditTextView3 = this.LL.getSearchEditTextView();
                if (searchEditTextView3 != null) {
                    searchEditTextView3.setText(String.valueOf(hint));
                }
            }
        }
    }
}

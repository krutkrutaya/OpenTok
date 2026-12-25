package X;

import Y.ARunnableS83S0100000_34_I1;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1ZSQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZSQ extends ConstraintLayout {
    public C1ZSS LL;
    public View LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public C232211Xdq LLJJIJIL;
    public TuxTextView LLJJJ;
    public LinearLayout LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public TuxTextView LLJJL;
    public 033e LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public TuxTextView LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public View LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final int LLLIIL;
    public final 1Fwf LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public int LLLIZZ;
    public final 05Dm LLLJ;
    public final 05Dm LLLJIL;

    public C1ZSQ(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, null, 12);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x028f A[LOOP:0: B:60:0x0286->B:62:0x028f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02fd A[LOOP:1: B:78:0x02f7->B:80:0x02fd, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:90:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1ZSQ(android.content.Context r15, android.util.AttributeSet r16, X.C1ZSS r17, int r18) {
        /*
            Method dump skipped, instructions count: 816
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZSQ.<init>(android.content.Context, android.util.AttributeSet, X.1ZSS, int):void");
    }

    public static void Q(View view) {
        00fM.L7((View.OnClickListener) null, view);
        view.setClickable(false);
        view.setLongClickable(false);
        view.setFocusable(false);
        view.setOnTouchListener(1SrK.LL);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            viewGroup.setTouchDelegate(null);
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                Q(viewGroup.getChildAt(i));
            }
        }
    }

    private final View getActionBarEditBackground() {
        return (View) this.LLLIIIIL.getValue();
    }

    private final LinearLayout getCommentContainer() {
        return (LinearLayout) this.LLJZIJLIL.getValue();
    }

    private final View getCommentHotzoneContainer() {
        return (View) this.LLLILZ.getValue();
    }

    private final TuxIconView getCommentIconView() {
        return (TuxIconView) this.LLLF.getValue();
    }

    private final List<TuxTextView> getCountTextViews() {
        return (List) this.LLLIIIL.getValue();
    }

    private final C232211Xdq getDiggAnimationView() {
        return (C232211Xdq) this.LLJLLL.getValue();
    }

    private final LinearLayout getDiggContainer() {
        return (LinearLayout) this.LLJLLIL.getValue();
    }

    private final View getDiggHotzoneContainer() {
        return (View) this.LLLIL.getValue();
    }

    private final LinearLayout getFavoriteContainer() {
        return (LinearLayout) this.LLLFF.getValue();
    }

    private final View getFavoriteHotzoneContainer() {
        return (View) this.LLLILZJ.getValue();
    }

    private final 033e getFavoriteImageView() {
        return (033e) this.LLLFZ.getValue();
    }

    private final LinearLayout getShareContainer() {
        return (LinearLayout) this.LLLI.getValue();
    }

    private final View getShareHotzoneContainer() {
        return (View) this.LLLILZLLLI.getValue();
    }

    private final TuxIconView getShareIconView() {
        return (TuxIconView) this.LLLIIII.getValue();
    }

    public final void K(TuxTextView tuxTextView) {
        int i = this.LLLIIL;
        if (i != 2) {
            if (i != 1) {
                return;
            }
            HandlerHook.viewPost(tuxTextView, new ARunnableS83S0100000_34_I1(tuxTextView, 89));
        } else {
            1Fwf r0 = this.LLLIILIL;
            if (r0 != null) {
                r0.LJ();
            }
        }
    }

    public final void M() {
        if (((Boolean) 1TUZ.LIZ.getValue()).booleanValue()) {
            getActionBarEditBackground().setBackgroundResource(2130973006);
        }
        int i = this.LLLIIL;
        if (i == 1) {
            O();
            for (TuxTextView tuxTextView : getCountTextViews()) {
                tuxTextView.setMinTextSize(11.0f);
                K(tuxTextView);
            }
            return;
        }
        if (i == 2) {
            O();
            P();
            1Fwf r0 = this.LLLIILIL;
            if (r0 != null) {
                r0.LJ();
            }
        }
    }

    public final void O() {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
        getDiggAnimationView().setIconSize(iLIZJ);
        TuxIconView commentIconView = getCommentIconView();
        ViewGroup.LayoutParams layoutParams = commentIconView.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(iLIZJ, iLIZJ);
        }
        layoutParams.width = iLIZJ;
        layoutParams.height = iLIZJ;
        00fM.U5(commentIconView, layoutParams);
        commentIconView.setIconWidth(iLIZJ);
        commentIconView.setIconHeight(iLIZJ);
        this.LLLIZZ = iLIZJ;
        05Dm r0 = this.LLLJ;
        r0.LIZIZ = iLIZJ;
        r0.LIZJ = iLIZJ;
        05Dm r02 = this.LLLJIL;
        r02.LIZIZ = iLIZJ;
        r02.LIZJ = iLIZJ;
        033e favoriteImageView = getFavoriteImageView();
        ViewGroup.LayoutParams layoutParams2 = favoriteImageView.getLayoutParams();
        if (layoutParams2 == null) {
            layoutParams2 = new ViewGroup.LayoutParams(iLIZJ, iLIZJ);
        }
        layoutParams2.width = iLIZJ;
        layoutParams2.height = iLIZJ;
        00fM.U5(favoriteImageView, layoutParams2);
        TuxIconView shareIconView = getShareIconView();
        ViewGroup.LayoutParams layoutParams3 = shareIconView.getLayoutParams();
        if (layoutParams3 == null) {
            layoutParams3 = new ViewGroup.LayoutParams(iLIZJ, iLIZJ);
        }
        layoutParams3.width = iLIZJ;
        layoutParams3.height = iLIZJ;
        00fM.U5(shareIconView, layoutParams3);
        shareIconView.setIconWidth(iLIZJ);
        shareIconView.setIconHeight(iLIZJ);
        Iterator<T> it2 = getCountTextViews().iterator();
        while (it2.hasNext()) {
            TextView textView = (TextView) it2.next();
            textView.setMaxLines(1);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setIncludeFontPadding(false);
        }
    }

    public final void P() {
        Q(getDiggContainer());
        Q(getCommentContainer());
        Q(getFavoriteContainer());
        Q(getShareContainer());
    }

    public final boolean R() {
        int i = this.LLLIIL;
        return i == 1 || i == 2;
    }

    public final void S() {
        getDiggAnimationView().LIZ();
    }

    public final void T() {
        getFavoriteImageView().LJI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void U(boolean z) {
        getFavoriteImageView().setImageDrawable(z ? this.LLLJIL.LIZ(getContext()) : this.LLLJ.LIZ(getContext()));
        if (this.LLLIIL == 2) {
            Q(getFavoriteContainer());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getActionBarSeparatorFromXml() {
        View view = this.LLJJIJI;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131362016);
        this.LLJJIJI = viewFindViewById;
        return viewFindViewById;
    }

    public final C1ZSS getActionsListener() {
        return this.LL;
    }

    public final TuxTextView getCommentCountTextView() {
        return (TuxTextView) this.LLL.getValue();
    }

    public final TuxTextView getDiggCountTextView() {
        return (TuxTextView) this.LLJZ.getValue();
    }

    public final TuxTextView getFavoriteCountTextView() {
        return (TuxTextView) this.LLLFFI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getPostModeActionBarCommentContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131387276);
            this.LLJJJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getPostModeActionBarCommentImageFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJJJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131387278);
            this.LLJJJJJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getPostModeActionBarCommentTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131387279);
            this.LLJJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C232211Xdq getPostModeActionBarDiggAnimationViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131387281);
            this.LLJJIJIL = (C232211Xdq) callbackFindViewById;
        }
        return (C232211Xdq) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getPostModeActionBarDiggContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131387282);
            this.LLJJIJIIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getPostModeActionBarDiggTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131387284);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getPostModeActionBarEditBackgroundFromXml() {
        View view = this.LLJLL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131387285);
        this.LLJLL = viewFindViewById;
        return viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getPostModeActionBarFavoriteContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJLIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131387287);
            this.LLJJJJLIIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 033e getPostModeActionBarFavoriteImageFromXml() {
        033e r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131387289);
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getPostModeActionBarFavoriteTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131387290);
            this.LLJJL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getPostModeActionBarShareContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131387291);
            this.LLJL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getPostModeActionBarShareImageFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJLILLLLZIIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131387293);
            this.LLJLILLLLZIIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getPostModeActionBarShareTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJLIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131387294);
            this.LLJLIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getShareCountTextView() {
        return (TuxTextView) this.LLLII.getValue();
    }

    public final void setActionBarSeparatorFromXml(View view) {
        this.LLJJIJI = view;
    }

    public final void setActionsListener(C1ZSS c1zss) {
        this.LL = c1zss;
    }

    public final void setCommentText(String str) {
        getCommentCountTextView().setText(str);
        K(getCommentCountTextView());
    }

    public final void setCountsVisible$post_mode_release(boolean z) {
        int i = z ? 0 : 8;
        Iterator<T> it2 = getCountTextViews().iterator();
        while (it2.hasNext()) {
            00fM.LLLLLZIL((TuxTextView) it2.next(), i);
        }
        1Fwf r0 = this.LLLIILIL;
        if (r0 != null) {
            r0.LJ();
        }
    }

    public final void setDiggAnimationViewSelected(boolean z) {
        getDiggAnimationView().setSelected(z);
    }

    public final void setDiggText(String str) {
        getDiggCountTextView().setText(str);
        K(getDiggCountTextView());
    }

    public final void setFavoriteText(String str) {
        getFavoriteCountTextView().setText(str);
        K(getFavoriteCountTextView());
    }

    public final void setPostModeActionBarCommentContainerFromXml(LinearLayout linearLayout) {
        this.LLJJJIL = linearLayout;
    }

    public final void setPostModeActionBarCommentImageFromXml(TuxIconView tuxIconView) {
        this.LLJJJJJIL = tuxIconView;
    }

    public final void setPostModeActionBarCommentTextFromXml(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }

    public final void setPostModeActionBarDiggAnimationViewFromXml(C232211Xdq c232211Xdq) {
        this.LLJJIJIL = c232211Xdq;
    }

    public final void setPostModeActionBarDiggContainerFromXml(LinearLayout linearLayout) {
        this.LLJJIJIIJIL = linearLayout;
    }

    public final void setPostModeActionBarDiggTextFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setPostModeActionBarEditBackgroundFromXml(View view) {
        this.LLJLL = view;
    }

    public final void setPostModeActionBarFavoriteContainerFromXml(LinearLayout linearLayout) {
        this.LLJJJJLIIL = linearLayout;
    }

    public final void setPostModeActionBarFavoriteImageFromXml(033e r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setPostModeActionBarFavoriteTextFromXml(TuxTextView tuxTextView) {
        this.LLJJL = tuxTextView;
    }

    public final void setPostModeActionBarShareContainerFromXml(LinearLayout linearLayout) {
        this.LLJL = linearLayout;
    }

    public final void setPostModeActionBarShareImageFromXml(TuxIconView tuxIconView) {
        this.LLJLILLLLZIIL = tuxIconView;
    }

    public final void setPostModeActionBarShareTextFromXml(TuxTextView tuxTextView) {
        this.LLJLIL = tuxTextView;
    }

    public final void setShareText(String str) {
        getShareCountTextView().setText(str);
        K(getShareCountTextView());
    }
}

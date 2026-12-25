package X;

import android.content.Context;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0nnu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71910nnu extends FrameLayout {
    public TuxIconView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public final int LLJJJ;

    public C71910nnu(Context context) {
        super(context, null, 0);
        this.LLJJJ = 2131562668;
        00fM.LJLJLJ(getContext(), 2131562668, this);
    }

    public final void LIZ(String str, String str2, 0NRw r9) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        getTipIvFromXml().setIconRes(2130774211);
        getTipTitleTvFromXml().setText(str);
        getTipTvFromXml().setText(str2);
        ViewGroup.LayoutParams layoutParams = getTipContainerFromXml().getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        }
        int i = C71920nnv.LIZ[r9.ordinal()];
        if (i == 1) {
            marginLayoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(16)));
        } else if (i == 2) {
            marginLayoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)), 2);
        } else if (i == 3) {
            marginLayoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)));
        }
        00fM.b6(getTipContainerFromXml(), marginLayoutParams);
    }

    public final int getLayout() {
        return this.LLJJJ;
    }

    public final LinearLayout getTipContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131396676);
            this.LLJJIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxIconView getTipIvFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131396677);
            this.LL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getTipTitleTvFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131396678);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTipTvFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131396679);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setTipContainerFromXml(LinearLayout linearLayout) {
        this.LLJJIJIL = linearLayout;
    }

    public final void setTipIvFromXml(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }

    public final void setTipTitleTvFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setTipTvFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }
}

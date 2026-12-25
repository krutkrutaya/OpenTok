package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.richtext.PipoRichText;

/* renamed from: X.1GQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252691GQd extends FrameLayout {
    public TuxIconView LL;
    public TuxTextView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public View LLJJIJIL;
    public View.OnTouchListener LLJJJ;

    public C252691GQd(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C252691GQd(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        FrameLayout.inflate(context, 2131564343, this);
    }

    public final void LIZ(boolean z, PipoRichText pipoRichText, String str, C1GP0 c1gp0, View.OnClickListener onClickListener, View.OnTouchListener onTouchListener) {
        this.LLJJJ = onTouchListener;
        if (z) {
            TuxIconView appliedIcon = getAppliedIcon();
            if (appliedIcon != null) {
                09uO.LIZJ(appliedIcon);
            }
        } else {
            TuxIconView appliedIcon2 = getAppliedIcon();
            if (appliedIcon2 != null) {
                09uO.LIZ(appliedIcon2);
            }
        }
        TuxTextView desc = getDesc();
        if (desc != null) {
            C1GRK.LIZIZ(desc, pipoRichText, c1gp0);
        }
        View content = getContent();
        if (content != null) {
            C128000fM.L7(onClickListener, content);
        }
        if (str == null || str.length() <= 0) {
            TuxIconView arrowIcon = getArrowIcon();
            if (arrowIcon != null) {
                09uO.LIZ(arrowIcon);
                return;
            }
            return;
        }
        TuxIconView arrowIcon2 = getArrowIcon();
        if (arrowIcon2 != null) {
            09uO.LIZJ(arrowIcon2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        View.OnTouchListener onTouchListener = this.LLJJJ;
        if (onTouchListener != null) {
            onTouchListener.onTouch(this, motionEvent);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final TuxIconView getAppliedIcon() {
        TuxIconView tuxIconViewFindViewById = this.LL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131363626);
            this.LL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxIconView getArrowIcon() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJIIJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131363714);
            this.LLJJIJIIJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final View getContent() {
        View view = this.LLJJIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131368823);
        this.LLJJIJIL = viewFindViewById;
        return viewFindViewById;
    }

    public final TuxTextView getDesc() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131370055);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final View.OnTouchListener getTouchListener() {
        return this.LLJJJ;
    }

    public final void setAppliedIcon(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }

    public final void setArrowIcon(TuxIconView tuxIconView) {
        this.LLJJIJIIJIL = tuxIconView;
    }

    public final void setContent(View view) {
        this.LLJJIJIL = view;
    }

    public final void setDesc(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setTouchListener(View.OnTouchListener onTouchListener) {
        this.LLJJJ = onTouchListener;
    }
}

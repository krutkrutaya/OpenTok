package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1DFP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DFP extends FrameLayout {
    public FrameLayout LL;
    public ImageView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public FrameLayout LLJJJ;
    public TuxTextView LLJJJIL;
    public ImageView LLJJJJ;
    public TuxTextView LLJJJJJIL;

    public C1DFP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        FrameLayout.inflate(context, 2131561589, this);
        00fM.w3(getFlCoverFromXml().getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1DFQ
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                00fM.B3(this.LL.getFlCoverFromXml().getViewTreeObserver(), this);
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.LL.getFlCoverFromXml().getLayoutParams();
                layoutParams.height = layoutParams.width;
                00fM.Y5(this.LL.getFlCoverFromXml(), layoutParams);
            }
        });
    }

    public final FrameLayout getFlCoverFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131373479);
            this.LL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final FrameLayout getFmTagLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131373930);
            this.LLJJJ = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final ImageView getIvCoverFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131377756);
            this.LLJJIJI = (ImageView) callbackFindViewById;
        }
        return (ImageView) callbackFindViewById;
    }

    public final ImageView getIvProductFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131377792);
            this.LLJJJJ = (ImageView) callbackFindViewById;
        }
        return (ImageView) callbackFindViewById;
    }

    public final TuxTextView getTvClicksFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398299);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvDurationFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398324);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvProductFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398399);
            this.LLJJJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvTagViewFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398462);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setFlCoverFromXml(FrameLayout frameLayout) {
        this.LL = frameLayout;
    }

    public final void setFmTagLayoutFromXml(FrameLayout frameLayout) {
        this.LLJJJ = frameLayout;
    }

    public final void setIvCoverFromXml(ImageView imageView) {
        this.LLJJIJI = imageView;
    }

    public final void setIvProductFromXml(ImageView imageView) {
        this.LLJJJJ = imageView;
    }

    public final void setProductSummary(String str) {
        getTvProductFromXml().setText(str);
    }

    public final void setTagView(String str) {
        if (!03Tx.LIZ(str)) {
            00fM.LJLLL(8, getFmTagLayoutFromXml());
            00fM.LLLLLZIL(getTvClicksFromXml(), 0);
        } else {
            00fM.LJLLL(0, getFmTagLayoutFromXml());
            getTvTagViewFromXml().setText(str);
            00fM.LLLLLZIL(getTvClicksFromXml(), 8);
        }
    }

    public final void setTvClicksFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setTvDurationFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setTvProductFromXml(TuxTextView tuxTextView) {
        this.LLJJJJJIL = tuxTextView;
    }

    public final void setTvTagViewFromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setVideoClicks(String str) {
        getTvClicksFromXml().setText(str);
    }

    public final void setVideoDuration(String str) {
        getTvDurationFromXml().setText(str);
    }
}

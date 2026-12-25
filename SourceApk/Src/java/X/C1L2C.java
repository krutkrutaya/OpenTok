package X;

import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Space;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.tools.view.widget.AVTextView;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.1L2C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L2C extends ScrollView implements InterfaceC0130033r {
    public 0nxx LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public AVTextView LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public View.OnClickListener LLJJJJLIIL;
    public int LLJJL;

    public C1L2C(Context context) {
        super(context, null, 0);
        04Lo.LIZ().getUiService().getClass();
        this.LLJJL = 0;
        LIZIZ();
        getContext().getResources();
        this.LLJJJIL = 04BV.LIZ(100);
        this.LLJJJJ = 04BV.LIZ(40);
    }

    @Override // X.InterfaceC0130033r
    public final void LIZ(int i) {
        if (this.LLJJL != i) {
            this.LLJJL = i;
            LJ();
        }
    }

    public final void LIZIZ() {
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            int i = layoutParams.height;
            if (i >= 0) {
                this.LLJJIJI = i;
            } else if (i == -2) {
                throw new IllegalArgumentException("DmtDefaultView doesn't support layout_height set to WRAP_CONTENT!");
            }
        }
    }

    public final void LIZJ() {
        int i;
        LIZIZ();
        if (this.LL == null || (i = this.LLJJIJI) < this.LLJJJIL) {
            return;
        }
        ((LinearLayout.LayoutParams) this.LLJJJ.getLayoutParams()).topMargin = (int) ((i * 0.3f) + 0.5f);
        this.LLJJJ.requestLayout();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [android.widget.TextView, com.ss.android.ugc.tools.view.widget.AVTextView] */
    public final void LIZLLL() {
        LIZIZ();
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        setScrollY(0);
        if (this.LL == null || this.LLJJIJI < this.LLJJJIL) {
            return;
        }
        00fM.xe(2131567001, 00fM.gf(getContext()), this, true);
        this.LLJJIJIL = (LinearLayout) findViewById(2131379445);
        ?? r2 = (AVTextView) findViewById(2131398905);
        this.LLJJJ = r2;
        0nxx r1 = this.LL;
        if (r1.LIZIZ) {
            r2.setText(r1.LIZ);
        }
        this.LLJJIJIL.addView(new Space(getContext()), new LinearLayout.LayoutParams(-1, this.LLJJJJ));
        View.OnClickListener onClickListener = this.LLJJJJLIIL;
        if (onClickListener != null) {
            00fM.U7(this.LLJJIJIL, onClickListener);
        }
        this.LLJJJJJIL = true;
        LJ();
        if (getLayoutDirection() == 1) {
            setLayoutDirection(0);
            this.LLJJIJIL.setLayoutDirection(1);
        }
        LIZJ();
    }

    public final void LJ() {
        if (this.LLJJIJIL == null || this.LL == null) {
            return;
        }
        Resources resources = getResources();
        AppCompatTextView appCompatTextView = this.LLJJJ;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(resources.getColor(this.LLJJL == 0 ? 2131230812 : 2131230750));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (06FG.LIZ("dispatchScrollViewTouchEvent")) {
            04Ye.LIZLLL();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.widget.ScrollView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.LLJJIJI == i2 && this.LLJJIJIIJIL == i) {
            return;
        }
        this.LLJJIJIIJIL = i;
        this.LLJJIJI = i2;
        if (this.LLJJIJIL != null) {
            HandlerHook.viewPost(this.LLJJIJIL, new ARunnableS85S0100000_36_I1(this, HttpStatusCodesKt.HTTP_EARLY_HINTS));
        } else if (this.LL != null) {
            if (this.LLJJJJJIL) {
                LIZJ();
            } else {
                LIZLLL();
            }
        }
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.LLJJJJLIIL = onClickListener;
        LinearLayout linearLayout = this.LLJJIJIL;
        if (linearLayout != null) {
            00fM.U7(linearLayout, onClickListener);
        }
    }

    public void setStatus(0nxx r3) {
        if (r3 == null) {
            return;
        }
        this.LL = r3;
        if (r3.LIZIZ && TextUtils.isEmpty(r3.LIZ)) {
            throw new IllegalArgumentException("desc text should not be empty String!");
        }
        this.LLJJJJJIL = false;
        if (this.LLJJIJI > 0) {
            LIZLLL();
        }
    }
}

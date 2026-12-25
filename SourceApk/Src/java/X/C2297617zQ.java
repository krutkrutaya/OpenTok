package X;

import Y.ARunnableS0S0412000_30_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.17zQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2297617zQ extends ConstraintLayout {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public int LLJJIJIIJIL;

    public C2297617zQ(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, -1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2297617zQ(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131561486, 00fM.gf(context), this, true);
    }

    public final void K(Context context, CharSequence charSequence, CharSequence charSequence2) {
        00DJ r1;
        if (context != null) {
            TuxTextView tvUsernameFromXml = getTvUsernameFromXml();
            if (C2297717zR.LIZ() && !C17ZD.LIZ()) {
                00DJ layoutParams = tvUsernameFromXml.getLayoutParams();
                if ((layoutParams instanceof 00DJ) && (r1 = layoutParams) != null) {
                    ((ViewGroup.MarginLayoutParams) r1).width = 0;
                    r1.constrainedWidth = false;
                    r1.matchConstraintDefaultWidth = 0;
                    r1.horizontalChainStyle = 0;
                    00fM.U6(tvUsernameFromXml, r1);
                    tvUsernameFromXml.setMaxWidth(Integer.MAX_VALUE);
                    tvUsernameFromXml.setSingleLine(true);
                    tvUsernameFromXml.setMaxLines(1);
                    tvUsernameFromXml.setEllipsize(TextUtils.TruncateAt.END);
                    tvUsernameFromXml.requestLayout();
                    requestLayout();
                }
            }
            tvUsernameFromXml.setText(charSequence);
            if (((SpannableStringBuilder) charSequence2).length() > 0) {
                00fM.LLLLLZIL(getTvRelationFromXml(), 0);
                getTvRelationFromXml().setText(charSequence2);
            } else {
                getTvRelationFromXml().setText("");
                00fM.LLLLLZIL(getTvRelationFromXml(), 8);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M(View view, int i, TuxTextView tuxTextView, TuxTextView tuxTextView2, int i2, boolean z, boolean z2) {
        int measuredWidth;
        int iMax = i;
        if (i2 != this.LLJJIJIIJIL) {
            return;
        }
        if (getWidth() <= 0) {
            if (z) {
                HandlerHook.viewPost(this, new ARunnableS0S0412000_30_I1(this, view, iMax, tuxTextView, tuxTextView2, i2, z2, 0));
                return;
            }
            return;
        }
        if (tuxTextView2.getVisibility() == 0) {
            tuxTextView2.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
            measuredWidth = tuxTextView2.getMeasuredWidth();
        } else {
            measuredWidth = 0;
        }
        int width = getWidth() - measuredWidth;
        if (width < 0) {
            width = 0;
        }
        tuxTextView.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredWidth2 = tuxTextView.getMeasuredWidth() + ((int) 060E.LIZJ(1.0f, getContext()));
        boolean z3 = !z2 && width > 0 && measuredWidth2 > width;
        00DJ layoutParams = tuxTextView.getLayoutParams();
        00DJ r4 = layoutParams instanceof 00DJ ? layoutParams : null;
        if (width <= 0) {
            width = getWidth();
        } else if (!z3 && measuredWidth2 <= width) {
            width = measuredWidth2;
        }
        if (r4 != null && (r4.horizontalChainStyle != 2 || r4.horizontalBias != 0.0f || ((ViewGroup.MarginLayoutParams) r4).width != width)) {
            r4.horizontalChainStyle = 2;
            r4.horizontalBias = 0.0f;
            ((ViewGroup.MarginLayoutParams) r4).width = width;
            00fM.U6(tuxTextView, r4);
        }
        tuxTextView.setSingleLine(!z3);
        tuxTextView.setMaxLines(z3 ? 2 : 1);
        tuxTextView.setEllipsize(z3 ? null : TextUtils.TruncateAt.END);
        if (z3) {
            iMax = Math.max(iMax, (int) 060E.LIZJ(60.0f, getContext()));
        }
        if (view.getLayoutParams().height != iMax) {
            view.getLayoutParams().height = iMax;
            view.requestLayout();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O(int i, View view, boolean z) {
        if (C17ZD.LIZ()) {
            TuxTextView tvUsernameFromXml = getTvUsernameFromXml();
            TuxTextView tvRelationFromXml = getTvRelationFromXml();
            this.LLJJIJIIJIL++;
            int i2 = this.LLJJIJIIJIL;
            tvUsernameFromXml.setSingleLine(true);
            tvUsernameFromXml.setMaxLines(1);
            tvUsernameFromXml.setMaxWidth(Integer.MAX_VALUE);
            tvUsernameFromXml.setEllipsize(TextUtils.TruncateAt.END);
            view.getLayoutParams().height = i;
            if (getWidth() > 0) {
                M(view, i, tvUsernameFromXml, tvRelationFromXml, i2, false, z);
                return;
            }
            tvUsernameFromXml.requestLayout();
            view.requestLayout();
            019e.LIZ(this, new ARunnableS0S0412000_30_I1(this, view, i, tvUsernameFromXml, tvRelationFromXml, i2, z, 1));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getTvRelationFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399856);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getTvUsernameFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131400347);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setBiggerTextSize(int i) {
        getTvUsernameFromXml().setTextSize(1, i);
    }

    public final void setTvRelationFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setTvUsernameFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }
}

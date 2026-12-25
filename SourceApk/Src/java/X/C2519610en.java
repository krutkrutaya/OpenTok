package X;

import Y.ACListenerS106S0100000_27_I1;
import Y.ACListenerS342S0100000_27_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10en, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2519610en extends LinearLayout {
    public final 030i LL;
    public final LiveIconView LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public Function1<? super Boolean, Unit> LLJJJ;
    public boolean LLJJJIL;

    public C2519610en(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        LinearLayout.inflate(context, 2131568673, this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ExpandableTextView, 0, 0);
        this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getInt(R.styleable.ExpandableTextView_ttlive_collapsed_maxlines, 2);
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getInt(R.styleable.ExpandableTextView_ttlive_expanded_maxlines, 6);
        typedArrayObtainStyledAttributes.recycle();
        this.LL = findViewById(2131398790);
        LiveIconView liveIconViewFindViewById = findViewById(2131378853);
        this.LLJJIJI = liveIconViewFindViewById;
        setIsExpanded(false);
        if (liveIconViewFindViewById != null) {
            00fM.k8(liveIconViewFindViewById, new ACListenerS106S0100000_27_I1(this, 162));
        }
        if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new ACListenerS342S0100000_27_I1(this, 17));
        } else {
            if (LIZ(false) != LIZ(true) || liveIconViewFindViewById == null) {
                return;
            }
            C30430H7a.LJIILL(liveIconViewFindViewById);
        }
    }

    public final int LIZ(boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        030i r4 = this.LL;
        int i = 0;
        if (r4 == null) {
            return 0;
        }
        int height = StaticLayout.Builder.obtain(r4.getText(), 0, r4.getText().length(), r4.getPaint(), (r4.getMeasuredWidth() - r4.getCompoundPaddingStart()) - r4.getCompoundPaddingEnd()).setIncludePad(false).setEllipsize(z ? TextUtils.TruncateAt.END : null).setMaxLines(z ? this.LLJJIJIIJIL : this.LLJJIJIL).setLineSpacing(r4.getLineSpacingExtra(), r4.getLineSpacingMultiplier()).build().getHeight() + getPaddingTop() + getPaddingBottom();
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        int i2 = height + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams2.topMargin);
        ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            i = marginLayoutParams.bottomMargin;
        }
        return i + i2;
    }

    public final CharSequence getText() {
        CharSequence text;
        030i r0 = this.LL;
        return (r0 == null || (text = r0.getText()) == null) ? "" : text;
    }

    public final void setIsExpanded(boolean z) {
        if (z) {
            030i r1 = this.LL;
            if (r1 != null) {
                r1.setMaxLines(this.LLJJIJIL);
            }
            LiveIconView liveIconView = this.LLJJIJI;
            if (liveIconView != null) {
                liveIconView.setImageResource(2130975694);
            }
        } else {
            030i r12 = this.LL;
            if (r12 != null) {
                r12.setMaxLines(this.LLJJIJIIJIL);
            }
            LiveIconView liveIconView2 = this.LLJJIJI;
            if (liveIconView2 != null) {
                liveIconView2.setImageResource(2130975695);
            }
        }
        this.LLJJJIL = z;
    }

    public final void setText(CharSequence charSequence) {
        030i r0 = this.LL;
        if (r0 != null) {
            r0.setText(charSequence);
        }
    }

    public final void setToggleClickListener(Function1<? super Boolean, Unit> function1) {
        this.LLJJJ = function1;
    }
}

package X;

import Y.AAListenerS137S0300000_30_I1;
import Y.ARunnableS56S0200000_27_I1;
import Y.AUListenerS209S0200000_30_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.os.Build;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Uy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2126817Uy extends 0AEV {
    public static final String LLLLLZL = "&";
    public CharSequence LLLJIL;
    public boolean LLLJL;
    public SpannableStringBuilder LLLL;
    public SpannableStringBuilder LLLLII;
    public int LLLLIIIILLL;
    public int LLLLIIL;
    public Animator LLLLIILL;
    public int LLLLIILLL;
    public Animator LLLLIL;
    public Function1<? super Boolean, Unit> LLLLILI;
    public Function0<Unit> LLLLJ;
    public int LLLLJI;
    public int LLLLL;
    public final int LLLLLIL;
    public SpannableStringBuilder LLLLLILLIL;
    public SpannableStringBuilder LLLLLJIL;
    public Layout LLLLLJLJLL;
    public CharSequence LLLLLL;
    public boolean LLLLLLIL;
    public boolean LLLLLLJ;
    public final long LLLLLLL;
    public boolean LLLLLLLLL;
    public Function0<Unit> LLLLLLLLLL;
    public Function0<Unit> LLLLLLLZIL;
    public boolean LLLLLLZ;
    public final Paint LLLLLLZZ;
    public int LLLLLZ;
    public float LLLLLZIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C2126817Uy(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLJIL = "";
        this.LLLJL = true;
        this.LLLL = new SpannableStringBuilder("");
        this.LLLLII = new SpannableStringBuilder("");
        this.LLLLILI = AFwS214S0000000_30_I1.get$arr$(245);
        this.LLLLJI = -1;
        this.LLLLLILLIL = new SpannableStringBuilder("");
        this.LLLLLJIL = new SpannableStringBuilder("");
        this.LLLLLL = "";
        this.LLLLLLIL = true;
        this.LLLLLLJ = true;
        Paint paint = new Paint(1);
        paint.setColor(-16777216);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        this.LLLLLLZZ = paint;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ExpandableTextView);
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.ExpandableTextView_expandableText);
        setOriginText(strCe != null ? strCe : "");
        this.LLLLLLL = typedArrayObtainStyledAttributes.getInt(R.styleable.ExpandableTextView_expandDuration, DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL);
        this.LLLLL = typedArrayObtainStyledAttributes.getInt(R.styleable.ExpandableTextView_foldLines, 2);
        this.LLLLLIL = typedArrayObtainStyledAttributes.getInt(R.styleable.ExpandableTextView_expandLines, 5);
        CharSequence charSequence = this.LLLLLL;
        String str = LLLLLZL;
        this.LLLLLILLIL = new SpannableStringBuilder(str).append(charSequence);
        this.LLLLLJIL = new SpannableStringBuilder(str).append(this.LLLLLL);
        setHighlightColor(Color.argb(0, 0, 0, 0));
        setFoldedLines(this.LLLLL);
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void setExpandableText(CharSequence charSequence) {
        CharSequence charSequence2;
        setOriginText(charSequence);
        int i = this.LLLLJI;
        if (this.LLLLIIIILLL <= 0) {
            return;
        }
        SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder(this.LLLJIL).append(this.LLLLLL);
        Layout layoutLJJZ = LJJZ(spannableStringBuilderAppend);
        int lineCount = layoutLJJZ.getLineCount();
        boolean z = lineCount > i;
        this.LLLLLLIL = z;
        if (this.LLLJL) {
            this.LLLLLLJ = z;
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        Layout layoutLJJZ2 = LJJZ(charSequence);
        this.LLLLLJLJLL = layoutLJJZ2;
        if (!this.LLLLLLIL) {
            int height = layoutLJJZ.getHeight() + getPaddingTop() + getPaddingBottom();
            this.LLLLIILLL = height;
            layoutParams.height = height;
            setText(spannableStringBuilderAppend);
            return;
        }
        this.LLLLLZIL = getPaddingTop() + layoutLJJZ2.getLineTop(i);
        if (!TextUtils.isEmpty(this.LLLJIL) && (charSequence2 = this.LLLJIL) != null) {
            int i2 = this.LLLLLIL;
            if (lineCount > i2) {
                int lineEnd = layoutLJJZ2.getLineEnd(i2 - 1);
                if (lineEnd <= charSequence2.length()) {
                    CharSequence charSequenceSubSequence = charSequence2.subSequence(0, lineEnd);
                    SpannableStringBuilder spannableStringBuilderAppend2 = new SpannableStringBuilder(charSequenceSubSequence).append((CharSequence) this.LLLLLJIL);
                    while (charSequenceSubSequence.length() > 0 && LJJZ(spannableStringBuilderAppend2).getLineCount() > this.LLLLLIL) {
                        charSequenceSubSequence = charSequenceSubSequence.subSequence(0, charSequenceSubSequence.length() - 1);
                        spannableStringBuilderAppend2 = new SpannableStringBuilder(charSequenceSubSequence).append((CharSequence) this.LLLLLJIL);
                    }
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(spannableStringBuilderAppend2);
                    this.LLLL = spannableStringBuilder;
                    this.LLLLIILLL = LJJZ(spannableStringBuilder).getHeight() + getPaddingTop() + getPaddingBottom();
                }
            } else {
                SpannableStringBuilder spannableStringBuilderAppend3 = new SpannableStringBuilder(charSequence2).append(this.LLLLLL);
                this.LLLL = spannableStringBuilderAppend3;
                this.LLLLIILLL = LJJZ(spannableStringBuilderAppend3).getHeight() + getPaddingTop() + getPaddingBottom();
            }
        }
        LJJLJ(i, layoutLJJZ2);
        if (this.LLLLLLZ) {
            this.LLLLLZ = 0;
            layoutParams.height = this.LLLLIILLL;
            setText(this.LLLL);
            this.LLLLLLJ = false;
        } else if (this.LLLLLLJ) {
            layoutParams.height = this.LLLLIIL;
            setText(this.LLLLII);
        } else {
            layoutParams.height = this.LLLLIILLL;
            setText(this.LLLL);
        }
        HandlerHook.viewPost(this, new ARunnableS56S0200000_27_I1(layoutParams, this, 11));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLJ(int i, Layout layout) {
        int lineEnd;
        if (!TextUtils.isEmpty(this.LLLJIL) && (lineEnd = layout.getLineEnd(i - 1)) <= this.LLLJIL.length()) {
            CharSequence charSequenceSubSequence = this.LLLJIL.subSequence(0, lineEnd);
            SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder(charSequenceSubSequence).append((CharSequence) this.LLLLLILLIL);
            while (charSequenceSubSequence.length() > 0 && LJJZ(spannableStringBuilderAppend).getLineCount() > i) {
                charSequenceSubSequence = charSequenceSubSequence.subSequence(0, charSequenceSubSequence.length() - 1);
                spannableStringBuilderAppend = new SpannableStringBuilder(charSequenceSubSequence).append((CharSequence) this.LLLLLILLIL);
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(spannableStringBuilderAppend);
            this.LLLLII = spannableStringBuilder;
            int height = LJJZ(spannableStringBuilder).getHeight() + getPaddingTop() + getPaddingBottom();
            this.LLLLIIL = height;
            this.LLLLIILL = LJJLJLI(this.LLLLIILLL, height, new AwS551S0100000_30_I1(this, 591), new AwS520S0100000_30_I1(this, 941), new AwS520S0100000_30_I1(this, 942));
            this.LLLLIL = LJJLJLI(this.LLLLIIL, this.LLLLIILLL, new AwS551S0100000_30_I1(this, 592), new AwS520S0100000_30_I1(this, 943), new AwS520S0100000_30_I1(this, 944));
        }
    }

    public final ValueAnimator LJJLJLI(int i, int i2, Function1<? super ValueAnimator, Unit> function1, Function0<Unit> function0, Function0<Unit> function02) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.setDuration(this.LLLLLLL);
        valueAnimatorOfInt.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS209S0200000_30_I1(this, function1, 1));
        valueAnimatorOfInt.addListener(new AAListenerS137S0300000_30_I1(this, function0, function02, 0));
        return valueAnimatorOfInt;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Layout LJJZ(CharSequence charSequence) {
        if (Build.VERSION.SDK_INT < 28) {
            return new StaticLayout(charSequence, getPaint(), this.LLLLIIIILLL, Layout.Alignment.ALIGN_NORMAL, getLineSpacingMultiplier(), getLineSpacingExtra(), getIncludeFontPadding());
        }
        TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), getPaint(), this.LLLLIIIILLL);
        builderObtain.setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(getLineSpacingExtra(), getLineSpacingMultiplier()).setIncludePad(getIncludeFontPadding()).setBreakStrategy(getBreakStrategy()).setHyphenationFrequency(getHyphenationFrequency()).setTextDirection(textDirectionHeuristic);
        builderObtain.setUseLineSpacingFromFallbacks(isFallbackLineSpacing());
        return builderObtain.build();
    }

    public final void LJJZZI() {
        if (this.LLLLIIIILLL <= 0 || this.LLLLLLLLL) {
            return;
        }
        setExpandableText(this.LLLJIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJL(boolean z) {
        if (((z || getLineCount() <= this.LLLLJI) && !this.LLLLLLIL) || this.LLLLLLLLL) {
            return;
        }
        this.LLLLLLZ = false;
        this.LLLJL = false;
        boolean z2 = !this.LLLLLLJ;
        this.LLLLLLJ = z2;
        this.LLLLILI.invoke(Boolean.valueOf(z2));
        if (this.LLLLLLJ) {
            Animator animator = this.LLLLIILL;
            if (animator != null) {
                animator.start();
                return;
            }
            return;
        }
        Animator animator2 = this.LLLLIL;
        if (animator2 != null) {
            animator2.start();
        }
    }

    public final Function0<Unit> getAnimEndCallback() {
        return this.LLLLLLLZIL;
    }

    public final Function0<Unit> getAnimStartCallback() {
        return this.LLLLLLLLLL;
    }

    public final boolean getAutoExpand() {
        return this.LLLLLLZ;
    }

    public final boolean getCanFold() {
        return this.LLLLLLIL;
    }

    public final boolean getCanFoldFromOut() {
        Layout layout = this.LLLLLJLJLL;
        return layout != null && layout.getLineCount() > this.LLLLL;
    }

    public final int getCurrentHeight() {
        return this.LLLLLLJ ? this.LLLLIIL : this.LLLLIILLL;
    }

    public final int getFoldedLines() {
        return this.LLLLJI;
    }

    public final Function0<Unit> getMeasureListener() {
        return this.LLLLJ;
    }

    public final CharSequence getOriginText() {
        return this.LLLJIL;
    }

    public final Function1<Boolean, Unit> getStateChangedListener() {
        return this.LLLLILI;
    }

    public final CharSequence getSuffix() {
        return this.LLLLLL;
    }

    public final void onDetachedFromWindow() {
        super/*androidx.appcompat.widget.AppCompatTextView*/.onDetachedFromWindow();
        this.LLLLIIIILLL = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        boolean z;
        if (this.LLLLLLIL) {
            canvas.saveLayer(0.0f, 0.0f, getWidth(), this.LLLLIILLL, null);
            z = true;
        } else {
            z = false;
        }
        super/*X.0AES*/.onDraw(canvas);
        if (this.LLLLLLIL) {
            this.LLLLLLZZ.setAlpha(this.LLLLLZ);
            canvas.drawRect(0.0f, this.LLLLLZIL, getWidth(), this.LLLLIILLL, this.LLLLLLZZ);
        }
        if (z) {
            canvas.restore();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        super/*X.0AES*/.onMeasure(i, i2);
        int i3 = this.LLLLIIIILLL;
        if ((i3 == 0 || i3 != getMeasuredWidth()) && !this.LLLLLLLLL) {
            this.LLLLIIIILLL = getMeasuredWidth();
            Function0<Unit> function0 = this.LLLLJ;
            if (function0 != null) {
                function0.invoke();
            }
            setExpandableText(this.LLLJIL);
        }
        if (View.MeasureSpec.getMode(i2) == 1073741824) {
            setMeasuredDimension(getMeasuredWidth(), getLayoutParams().height);
        }
    }

    public final void setAnimEndCallback(Function0<Unit> function0) {
        this.LLLLLLLZIL = function0;
    }

    public final void setAnimStartCallback(Function0<Unit> function0) {
        this.LLLLLLLLLL = function0;
    }

    public final void setAutoExpand(boolean z) {
        this.LLLLLLZ = z;
    }

    public final void setFoldedLines(int i) {
        Layout layout;
        if (i == -1) {
            i = this.LLLLL;
        }
        if (i < this.LLLLJI && (layout = this.LLLLLJLJLL) != null) {
            int i2 = this.LLLLIIL;
            LJJLJ(i, layout);
            if (this.LLLLLLJ) {
                LJJLJLI(i2, this.LLLLIIL, new AwS551S0100000_30_I1(this, 593), new AwS520S0100000_30_I1(this, 945), new AwS520S0100000_30_I1(this, 946)).start();
            }
        }
        this.LLLLJI = i;
    }

    public final void setMaxFoldedLinesWithoutRefresh(int i) {
        this.LLLLL = i;
        setFoldedLines(i);
    }

    public final void setMeasureListener(Function0<Unit> function0) {
        this.LLLLJ = function0;
    }

    public final void setOriginText(CharSequence charSequence) {
        if (!Intrinsics.LJI(this.LLLJIL, charSequence)) {
            this.LLLJL = true;
            this.LLLLIIIILLL = 0;
            this.LLLLLLZ = false;
        }
        this.LLLJIL = charSequence;
        requestLayout();
    }

    public final void setStateChangedListener(Function1<? super Boolean, Unit> function1) {
        this.LLLLILI = function1;
    }

    public final void setSuffix(CharSequence charSequence) {
        this.LLLLLL = charSequence;
        String str = LLLLLZL;
        this.LLLLLILLIL = new SpannableStringBuilder(str).append(charSequence);
        this.LLLLLJIL = new SpannableStringBuilder(str).append(this.LLLLLL);
        requestLayout();
    }
}

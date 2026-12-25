package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.cardview.widget.CardView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import pf.a;
import y8i.f;

/* renamed from: X.036o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ViewOnClickListenerC0205036o extends CardView implements View.OnClickListener {
    public final ImageView LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;
    public boolean LLJJL;
    public 0aa1 LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final int LLJLIL;
    public final int LLJLILLLLZIIL;
    public final Drawable LLJLL;
    public final Drawable LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public final 1ITB LLL;
    public ValueAnimator LLLF;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public ViewOnClickListenerC0205036o(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        ImageView imageView = new ImageView(context);
        this.LLJJJJJIL = imageView;
        ?? tuxTextView = new TuxTextView(context, null, 6, 0);
        this.LLJJJJLIIL = tuxTextView;
        this.LLL = new 1ITB();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.MultiSelectView, 0, 0);
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.MultiSelectView_content_height, 0);
        this.LLJLILLLLZIIL = dimensionPixelOffset;
        this.LLJL = typedArrayObtainStyledAttributes.getColor(R.styleable.MultiSelectView_multi_select_color, 0);
        this.LLJLIL = typedArrayObtainStyledAttributes.getColor(R.styleable.MultiSelectView_multi_unselect_color, 0);
        this.LLJLL = typedArrayObtainStyledAttributes.getDrawable(R.styleable.MultiSelectView_multi_select_src);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(R.styleable.MultiSelectView_multi_unselect_src);
        this.LLJLLIL = drawable;
        typedArrayObtainStyledAttributes.recycle();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(dimensionPixelOffset, dimensionPixelOffset);
        ImageView imageView2 = this.LLJJJJJIL;
        00fM.a6(imageView2, layoutParams);
        imageView2.setImageDrawable(drawable);
        imageView2.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        ?? r7 = this.LLJJJJLIIL;
        r7.setGravity(17);
        r7.setTuxFont(53);
        r7.setMaxLines(1);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -1);
        layoutParams2.setMarginStart(dimensionPixelOffset);
        00fM.U6((TuxTextView) r7, layoutParams2);
        r7.setText(r7.getResources().getString(2131840267));
        if (0NvF.LIZIZ(context)) {
            r7.setPadding(dimensionPixelOffset / 2, 0, 0, 0);
        } else {
            r7.setPadding(0, 0, dimensionPixelOffset / 2, 0);
        }
        r7.setTextColor(05o5.LIZ(2131100663, r7.getContext()));
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams3);
        addView(imageView);
        addView(tuxTextView);
        a aVar = new a(04oX.LIZ ? new f(this) : this);
        if (C128903f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        setClipChildren(false);
        00fM.w3(getViewTreeObserver(), new 0acY(this));
    }

    public final void LJIIIIZZ() {
        if (this.LLLF == null) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 100.0f);
            valueAnimatorOfFloat.setDuration(150L);
            valueAnimatorOfFloat.addUpdateListener(new 0acZ(this));
            this.LLLF = valueAnimatorOfFloat;
        }
    }

    public final 0aa1 getOnModeChangeListener() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.FrameLayout*/.onAttachedToWindow();
        this.LLJJL = true;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.LLJLLL) {
            LJIIIIZZ();
            if (this.LLLF.isRunning()) {
                return;
            }
            this.LLLF.start();
            return;
        }
        LJIIIIZZ();
        if (this.LLLF.isRunning()) {
            return;
        }
        this.LLLF.start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.widget.FrameLayout*/.onDetachedFromWindow();
        this.LLJJL = false;
    }

    public final void setOnModeChangeListener(0aa1 r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }
}

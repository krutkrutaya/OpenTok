package com.bytedance.tux.tag;

import X.04BV;
import X.04Ct;
import X.05Bb;
import X.074f;
import X.C09AL;
import X.C577608hw;
import X.C675108xf;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.TextView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TuxTag extends TuxTextView {
    public final boolean LLLFZ;
    public int LLLI;
    public int LLLII;
    public final int LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public int LLLIIL;
    public boolean LLLIILIL;
    public final RectF LLLIL;
    public boolean LLLILZ;
    public final C675108xf LLLILZJ;

    public TuxTag(Context context) {
        this(context, null, 6);
    }

    public TuxTag(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public TuxTag(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100558 : 0;
        super(context, attributeSet, i2);
        this.LLLII = IntCompanionObject.MAX_VALUE;
        this.LLLIIII = -1;
        this.LLLIIIIL = -1;
        this.LLLIILIL = true;
        this.LLLIL = new RectF();
        this.LLLFZ = true;
        C675108xf c675108xf = new C675108xf(this);
        this.LLLILZJ = c675108xf;
        c675108xf.LIZ(attributeSet, i2);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxTag, i2, 0);
            this.LLLIIIL = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxTag_tux_tagSize, -1);
            this.LLLIIII = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTag_tux_backgroundColor, -7829368);
            setHollow(typedArrayObtainStyledAttributes.getBoolean(R.styleable.TuxTag_tux_tagIsHollow, false));
            this.LLLIIIIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTag_tux_tagTextColor, -1);
            int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTag_tux_tagIconColor, -1);
            typedArrayObtainStyledAttributes.recycle();
            c675108xf.LIZLLL = Integer.valueOf(color);
        }
        setTagSize(this.LLLIIIL);
        this.LLLI = getMinWidth();
        this.LLLII = getMaxWidth();
        setGravity(19);
        setSingleLine();
        setEllipsize(TextUtils.TruncateAt.END);
        int i3 = this.LLLIIL;
        setCompoundDrawablePadding(i3 <= 0 ? 05Bb.LIZJ(04BV.LIZIZ(2)) : i3);
        setTextColor(this.LLLIIIIL);
        setTagBackgroundColor(this.LLLIIII);
        LJJLI();
        int i4 = this.LLLII;
        if (i4 < Integer.MAX_VALUE) {
            setMaxWidth(i4);
        }
        int i5 = this.LLLI;
        if (i5 > 0) {
            setMinWidth(i5);
        }
    }

    public final void LJJLI() {
        TuxIconDrawable tuxIconDrawable;
        TuxIconDrawable tuxIconDrawable2;
        if (this.LLLFZ && this.LLLIILIL) {
            int i = TextUtils.isEmpty(getText()) ? 0 : this.LLLIIL;
            C675108xf c675108xf = this.LLLILZJ;
            boolean z = this.LLLILZ;
            TuxIconDrawable tuxIconDrawable3 = c675108xf.LJI;
            if ((tuxIconDrawable3 instanceof TuxIconDrawable) && (tuxIconDrawable2 = tuxIconDrawable3) != null) {
                tuxIconDrawable2.LJIIJJI = z;
                tuxIconDrawable2.invalidateSelf();
            }
            TuxIconDrawable tuxIconDrawable4 = c675108xf.LJII;
            if ((tuxIconDrawable4 instanceof TuxIconDrawable) && (tuxIconDrawable = tuxIconDrawable4) != null) {
                tuxIconDrawable.LJIIJJI = z;
                tuxIconDrawable.invalidateSelf();
            }
            this.LLLILZJ.LIZJ(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void draw(Canvas canvas) {
        if (!this.LLLILZ) {
            super/*android.widget.TextView*/.draw(canvas);
            return;
        }
        this.LLLIL.set(0.0f, 0.0f, getWidth(), getHeight());
        canvas.saveLayer(this.LLLIL, null);
        super/*android.widget.TextView*/.draw(canvas);
        canvas.restore();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.TextView*/.onSizeChanged(i, i2, i3, i4);
        LJJLI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setHollow(boolean z) {
        this.LLLILZ = z;
        getPaint().setXfermode(z ? new PorterDuffXfermode(PorterDuff.Mode.XOR) : null);
        LJJLI();
    }

    public void setIconHeight(int i) {
        this.LLLILZJ.LIZIZ = i;
        LJJLI();
    }

    public void setIconTintColor(int i) {
        this.LLLILZJ.LIZLLL = Integer.valueOf(i);
        LJJLI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setIconTintColorRes(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, getContext());
        if (numLIZJ != null) {
            setIconTintColor(numLIZJ.intValue());
        }
    }

    public void setIconWidth(int i) {
        this.LLLILZJ.LIZJ = i;
        LJJLI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTagBackgroundColor(int i) {
        Drawable background = getBackground();
        if (background instanceof GradientDrawable) {
            ((GradientDrawable) background).setColor(i);
        }
    }

    public final void setTagIcon(Integer num) {
        C675108xf c675108xf = this.LLLILZJ;
        c675108xf.LJI = c675108xf.LIZIZ(num);
        LJJLI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTagIconBitmap(Bitmap bitmap) {
        C675108xf c675108xf = this.LLLILZJ;
        Context context = getContext();
        c675108xf.getClass();
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(context, -1);
        tuxIconDrawable.LIZ = new BitmapDrawable(context.getResources(), bitmap);
        c675108xf.LJI = tuxIconDrawable;
        LJJLI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTagSize(int i) {
        C09AL c09al;
        this.LLLIIIL = i;
        setMinWidth(05Bb.LIZJ(04BV.LIZIZ(20)));
        setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(160)));
        setTextColorRes(2131100578);
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        c577608hw.LIZIZ = 2131100606;
        setBackground(c577608hw.LIZ(getContext()));
        074f.LJ(this, 04BV.LIZIZ(4));
        if (i == 0) {
            c09al = new C09AL(13, 4, 0, 92, 0);
        } else if (i == 1) {
            c09al = new C09AL(15, 5, 2, 72, 12);
        } else if (i == 2) {
            c09al = new C09AL(17, 5, 2, 72, 12);
        } else if (i != 3) {
            return;
        } else {
            c09al = new C09AL(19, 5, 2, 62, 16);
        }
        setMinHeight(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c09al.LIZ))));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c09al.LIZIZ)));
        setPadding(iLIZJ, 0, iLIZJ, 0);
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c09al.LIZJ)));
        this.LLLIIL = iLIZJ2;
        this.LLLIILIL = iLIZJ2 > 0;
        LJJLI();
        setTuxFont(c09al.LIZLLL);
        int i2 = c09al.LJ;
        if (i2 > 0) {
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
            setIconTintColorRes(2131100578);
            setIconHeight(iLIZJ3);
            setIconWidth(iLIZJ3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTagTextColor(int i) {
        this.LLLIIIIL = i;
        setTextColor(i);
    }

    @Override // com.bytedance.tux.input.TuxTextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        LJJLI();
    }
}

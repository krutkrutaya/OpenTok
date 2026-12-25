package com.ss.android.ugc.tools.view.style;

import X.06im;
import X.0FcG;
import X.C266440xoC;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.app.R;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class StyleImageView extends AppCompatImageView {
    public boolean LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;

    public StyleImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StyleImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ToolsStyleView);
            this.LL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.ToolsStyleView_ts_enable_tint_color, true);
            this.LLJJIJI = typedArrayObtainStyledAttributes.getBoolean(R.styleable.ToolsStyleView_ts_enable_selection_tint_color, true);
            this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.ToolsStyleView_ts_tint_color, context.getResources().getColor(2131231625));
            this.LLJJIJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.ToolsStyleView_ts_tint_color_selected, context.getResources().getColor(2131231625));
            this.LLJJJ = typedArrayObtainStyledAttributes.getColor(R.styleable.ToolsStyleView_ts_tint_color_unselected, context.getResources().getColor(2131231626));
            typedArrayObtainStyledAttributes.recycle();
        } else {
            this.LL = true;
            this.LLJJIJI = true;
            this.LLJJIJIIJIL = context.getResources().getColor(2131231625);
            this.LLJJIJIL = context.getResources().getColor(2131231625);
            this.LLJJJ = context.getResources().getColor(2131231626);
        }
        this.LLJJJIL = this.LLJJIJIIJIL;
        if (this.LL) {
            LIZ(getDrawable());
        }
    }

    public /* synthetic */ StyleImageView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public final void LIZ(Drawable drawable) {
        if (this.LL) {
            super.setImageDrawable(C266440xoC.LIZLLL(drawable, this.LLJJJIL));
        } else {
            super.setImageDrawable(drawable);
        }
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public final void setDefaultTintColor(int i) {
        this.LLJJIJIIJIL = i;
    }

    public final void setEnableSelectionTint(boolean z) {
        this.LLJJIJI = z;
        if (z) {
            return;
        }
        this.LLJJJIL = this.LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setEnableTint(boolean z) {
        boolean z2 = this.LL;
        this.LL = z;
        if (z2 || !z) {
            return;
        }
        LIZ(getDrawable());
    }

    public void setImageDrawable(Drawable drawable) {
        LIZ(drawable);
    }

    public final void setSelectTintColor(int i) {
        this.LLJJIJIL = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setSelected(boolean z) {
        super/*android.widget.ImageView*/.setSelected(z);
        if (this.LLJJIJI) {
            this.LLJJJIL = z ? this.LLJJIJIL : this.LLJJJ;
            LIZ(getDrawable());
        }
    }

    public final void setUnSelectTintColor(int i) {
        this.LLJJJ = i;
    }
}

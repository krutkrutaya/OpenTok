package X;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.filter.widget.FilterBeautySeekBar;

/* renamed from: X.1JBK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JBK extends FilterBeautySeekBar {
    public ClipDrawable LLJZ;

    public C1JBK(Context context, AttributeSet attributeSet) {
        int dimension;
        int dimension2;
        int dimension3;
        boolean z;
        super(context, attributeSet, R.attr.seekBarStyle);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, com.ss.android.ugc.aweme.app.R.styleable.AVDmtView);
            try {
                dimension = (int) typedArrayObtainStyledAttributes.getDimension(com.ss.android.ugc.aweme.app.R.styleable.AVDmtView_roundRadius, 0.0f);
                dimension3 = (int) typedArrayObtainStyledAttributes.getDimension(com.ss.android.ugc.aweme.app.R.styleable.AVDmtView_thumbWidth, 0.0f);
                dimension2 = (int) typedArrayObtainStyledAttributes.getDimension(com.ss.android.ugc.aweme.app.R.styleable.AVDmtView_thumbHeight, 0.0f);
                z = typedArrayObtainStyledAttributes.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.AVDmtView_textChangeColor, false);
            } finally {
                typedArrayObtainStyledAttributes.recycle();
            }
        } else {
            dimension = 0;
            dimension2 = 0;
            dimension3 = 0;
            z = false;
        }
        int i = 1T7B.LIZIZ;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(i);
        gradientDrawable.setStroke(0, i);
        gradientDrawable.setSize(dimension3, dimension2);
        setThumb(gradientDrawable);
        setSplitTrack(true);
        int iLIZ = 05o5.LIZ(2131100606, getContext());
        ClipDrawable clipDrawable = new ClipDrawable(0bta.LIZJ(iLIZ, iLIZ, 0, dimension), 3, 1);
        this.LLJZ = clipDrawable;
        clipDrawable.setLevel((getProgress() * 10000) / getMax());
        int iLIZ2 = 05o5.LIZ(2131099785, getContext());
        setProgressDrawable(new LayerDrawable(new Drawable[]{0bta.LIZJ(iLIZ2, iLIZ2, 0, dimension), this.LLJZ}));
        if (z) {
            setTextColor((i & 16777215) | Integer.MIN_VALUE);
        }
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.widget.ProgressBar
    public void setProgress(int i) {
        super.setProgress(i);
        ClipDrawable clipDrawable = this.LLJZ;
        if (clipDrawable != null) {
            clipDrawable.setLevel((i * 10000) / getMax());
        }
    }
}

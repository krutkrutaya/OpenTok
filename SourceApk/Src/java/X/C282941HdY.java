package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1HdY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C282941HdY extends 1TCD {
    public final 09sX LLLLIIL;

    public C282941HdY(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        TypedArray typedArrayObtainStyledAttributes = null;
        try {
            typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.AVDmtView);
            int dimension = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.AVDmtView_itemImgWidth, 0.0f);
            int dimension2 = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.AVDmtView_itemImgHeight, 0.0f);
            View view = new 09sX(context, attributeSet, 4);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(dimension, dimension2, 17);
            05CD.LIZJ(view);
            view.setLayoutParams(layoutParams);
            view.setRadius(05Bb.LIZJ(04BV.LIZIZ(4)));
            FrameLayout imgLayout = getImgLayout();
            if (imgLayout != null) {
                imgLayout.addView(view, 0);
            }
            this.LLLLIIL = view;
            typedArrayObtainStyledAttributes.recycle();
        } catch (Throwable th) {
            if (typedArrayObtainStyledAttributes != null) {
                typedArrayObtainStyledAttributes.recycle();
            }
            throw th;
        }
    }
}

package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.app.R$styleable;

/* renamed from: X.0AbC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55760AbC extends FrameLayout {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public int LL;
    public int LLJJIJI;

    public C55760AbC(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = Integer.MAX_VALUE;
        this.LLJJIJI = Integer.MAX_VALUE;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = null;
            try {
                typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R$styleable.UpvoteMaxSizeFrameLayout);
                this.LL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.UpvoteMaxSizeFrameLayout_maxFrameWidth, this.LL);
                this.LLJJIJI = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.UpvoteMaxSizeFrameLayout_maxFrameHeight, this.LLJJIJI);
            } catch (Exception unused) {
                if (typedArrayObtainStyledAttributes == null) {
                    return;
                }
            } catch (Throwable th) {
                if (typedArrayObtainStyledAttributes != null) {
                    typedArrayObtainStyledAttributes.recycle();
                }
                throw th;
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(size, this.LL), mode), View.MeasureSpec.makeMeasureSpec(Math.min(size2, this.LLJJIJI), mode2));
    }
}

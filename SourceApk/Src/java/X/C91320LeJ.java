package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.doubletap.IDoubleTapService;

/* renamed from: X.0LeJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91320LeJ extends C91310LeI {
    public int LLLIIIIL;
    public int LLLIIIL;

    public C91320LeJ(Context context) {
        this(context, null, 6);
    }

    public C91320LeJ(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C91320LeJ(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        IDoubleTapService.LIZ.getClass();
        IDoubleTapService iDoubleTapServiceLIZ = C46600Hnv.LIZ();
        int iLIZJ = (iDoubleTapServiceLIZ == null || !iDoubleTapServiceLIZ.LIZ()) ? 05Bb.LIZJ(04BV.LIZIZ(28)) : 05Bb.LIZJ(04BV.LIZIZ(32));
        this.LLLIIIIL = iLIZJ;
        this.LLLIIIL = iLIZJ;
    }

    public final void LJFF(int i, int i2) {
        if (i == this.LLLIIIIL && i2 == this.LLLIIIL) {
            return;
        }
        this.LLLIIIIL = i;
        this.LLLIIIL = i2;
        requestLayout();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.LLLIIIIL, 1073741824), View.MeasureSpec.makeMeasureSpec(this.LLLIIIL, 1073741824));
    }
}

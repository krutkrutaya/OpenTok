package androidx.appcompat.widget;

import X.AnonymousClass0061;
import X.AnonymousClass0168;
import X.C006K;
import X.C0184006q;
import X.C0191006x;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.app.R;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class m {
    public final ImageView LIZ;
    public C0184006q LIZIZ;
    public int LIZJ;

    public m(ImageView imageView) {
        this.LIZ = imageView;
    }

    public final void LIZ() {
        Drawable drawable = this.LIZ.getDrawable();
        if (drawable != null) {
            AnonymousClass0061.LIZ(drawable);
            C0184006q c0184006q = this.LIZIZ;
            if (c0184006q != null) {
                C006K.LJ(drawable, c0184006q, this.LIZ.getDrawableState());
            }
        }
    }

    public final void LIZIZ(AttributeSet attributeSet, int i) {
        Context context = this.LIZ.getContext();
        int[] iArr = R.styleable.AppCompatImageView;
        C0191006x c0191006xLJIILIIL = C0191006x.LJIILIIL(context, attributeSet, iArr, i, 0);
        ImageView imageView = this.LIZ;
        q0.LJIIZILJ(imageView, imageView.getContext(), iArr, attributeSet, c0191006xLJIILIIL.LIZIZ, i);
        try {
            Drawable drawable = this.LIZ.getDrawable();
            if (drawable != null) {
                AnonymousClass0061.LIZ(drawable);
            } else {
                int iLJIIIIZZ = c0191006xLJIILIIL.LJIIIIZZ(R.styleable.AppCompatImageView_srcCompat, -1);
                if (iLJIIIIZZ != -1 && (drawable = AnonymousClass0168.LIZ(iLJIIIIZZ, this.LIZ.getContext())) != null) {
                    this.LIZ.setImageDrawable(drawable);
                    AnonymousClass0061.LIZ(drawable);
                }
            }
            if (c0191006xLJIILIIL.LJIIJJI(R.styleable.AppCompatImageView_tint)) {
                this.LIZ.setImageTintList(c0191006xLJIILIIL.LIZIZ(R.styleable.AppCompatImageView_tint));
            }
            if (c0191006xLJIILIIL.LJIIJJI(R.styleable.AppCompatImageView_tintMode)) {
                this.LIZ.setImageTintMode(AnonymousClass0061.LIZJ(c0191006xLJIILIIL.LJII(R.styleable.AppCompatImageView_tintMode, -1), null));
            }
        } finally {
            c0191006xLJIILIIL.LJIILJJIL();
        }
    }

    public final void LIZJ(int i) {
        if (i != 0) {
            Drawable drawableLIZ = AnonymousClass0168.LIZ(i, this.LIZ.getContext());
            if (drawableLIZ != null) {
                AnonymousClass0061.LIZ(drawableLIZ);
            }
            this.LIZ.setImageDrawable(drawableLIZ);
        } else {
            this.LIZ.setImageDrawable(null);
        }
        LIZ();
    }
}

package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1WIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C240501WIc extends AbstractC240481WIa {
    public int LJI;
    public int LJII;
    public boolean LJIIIIZZ;

    public C240501WIc(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131103607, 2131887233);
        TypedArray typedArrayLIZLLL = 0BWM.LIZLLL(context, attributeSet, R.styleable.LinearProgressIndicator, 2131103607, 2131887233, new int[0]);
        this.LJI = typedArrayLIZLLL.getInt(R.styleable.LinearProgressIndicator_indeterminateAnimationType, 1);
        this.LJII = typedArrayLIZLLL.getInt(R.styleable.LinearProgressIndicator_indicatorDirectionLinear, 0);
        typedArrayLIZLLL.recycle();
        LIZ();
        this.LJIIIIZZ = this.LJII == 1;
    }

    @Override // X.AbstractC240481WIa
    public final void LIZ() {
        if (this.LJI == 0) {
            if (this.LIZIZ > 0) {
                throw new IllegalArgumentException("Rounded corners are not supported in contiguous indeterminate animation.");
            }
            if (this.LIZJ.length < 3) {
                throw new IllegalArgumentException("Contiguous indeterminate animation must be used with 3 or more indicator colors.");
            }
        }
    }
}

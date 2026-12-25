package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.cardview.widget.CardView;

/* renamed from: X.0w3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228210w3p extends CardView {
    /* JADX WARN: Multi-variable type inference failed */
    public C228210w3p(Context context) {
        super(context, (AttributeSet) null, 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(176)), 05Bb.LIZJ(04BV.LIZIZ(220)));
        layoutParams.gravity = 17;
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        setRadius(0LoN.LIZ);
        0LoM.LIZ.getClass();
        Integer numLIZJ = 04Ct.LIZJ(0LoM.LJ, context);
        setCardBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : -1);
    }
}

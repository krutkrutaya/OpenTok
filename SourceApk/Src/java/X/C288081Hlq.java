package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1Hlq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C288081Hlq extends TuxTextView {
    public static final int LLLIIII = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLLIIIIL = 05Bb.LIZJ(04BV.LIZIZ(3));
    public static final float LLLIIIL = 04BV.LIZIZ(200);
    public static final int LLLIIL = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
    public float LLLFZ;
    public Integer LLLI;
    public Integer LLLII;

    /* JADX WARN: Multi-variable type inference failed */
    public C288081Hlq(Context context) {
        super(context, (AttributeSet) null, 0);
        this.LLLFZ = LLLIIIL;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        int i = LLLIIII;
        Integer numValueOf = Integer.valueOf(i);
        int i2 = LLLIIIIL;
        05Ch.LJIIL(this, numValueOf, Integer.valueOf(i2), Integer.valueOf(i), Integer.valueOf(i2), 16);
        setGravity(16);
        setTuxFont(71);
        setMaxLines(1);
        setEllipsize(TextUtils.TruncateAt.END);
    }
}

package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0xoE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C266460xoE extends C266470xoF {
    public int LL;

    public C266460xoE(Context context, AttributeSet attributeSet) {
        boolean z;
        boolean z2;
        float dimension;
        super(context, attributeSet, 0);
        this.LL = context.getResources().getColor(2131231621);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ToolsStyleView);
            z = typedArrayObtainStyledAttributes.getBoolean(R.styleable.ToolsStyleView_ts_circle, false);
            dimension = typedArrayObtainStyledAttributes.getDimension(R.styleable.ToolsStyleView_ts_round_radius, 0.0f);
            z2 = typedArrayObtainStyledAttributes.getBoolean(R.styleable.ToolsStyleView_ts_top_half_radius, false);
            this.LL = typedArrayObtainStyledAttributes.getColor(R.styleable.ToolsStyleView_ts_background_color, this.LL);
            boolean z3 = typedArrayObtainStyledAttributes.getBoolean(R.styleable.ToolsStyleView_ts_enable_background_color, true);
            typedArrayObtainStyledAttributes.recycle();
            if (!z3) {
                return;
            }
        } else {
            z = false;
            z2 = false;
            dimension = 0.0f;
        }
        C248720xLc c248720xLc = new C248720xLc();
        c248720xLc.LIZIZ(this.LL);
        c248720xLc.LJ(this.LL, 0);
        if (z) {
            c248720xLc.LIZLLL(1);
        } else {
            c248720xLc.LIZLLL(0);
            if (z2) {
                c248720xLc.LJI = new float[]{dimension, dimension, dimension, dimension, 0.0f, 0.0f, 0.0f, 0.0f};
            } else {
                c248720xLc.LIZJ(dimension);
            }
        }
        setBackground(c248720xLc.LIZ());
    }
}

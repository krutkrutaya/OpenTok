package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0cyp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211710cyp extends LinearLayout {
    public final SmartImageView LL;
    public final SmartImageView LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final SmartImageView LLJJIJIL;
    public final TuxTextView LLJJJ;

    public C211710cyp(Context context) {
        super(context, null, 0);
        LinearLayout.inflate(context, 2131564873, this);
        this.LL = findViewById(2131376822);
        this.LLJJIJI = findViewById(2131376823);
        this.LLJJIJIIJIL = (FrameLayout) findViewById(2131390194);
        this.LLJJIJIL = findViewById(2131376824);
        this.LLJJJ = findViewById(2131396209);
    }

    public static void LIZ(SmartImageView smartImageView, String str) {
        int i;
        ViewGroup.LayoutParams layoutParams;
        Context context;
        Drawable drawableLJ = null;
        0Qju r3 = new 0Qjp("poi_revisit", "poi_revisit_banner", (0S3Q) null).LIZ(09QC.LIZJ(str));
        r3.LJI = true;
        r3.LIZ.LJJIL(smartImageView != null ? smartImageView.getContext() : null);
        if (smartImageView != null && (context = smartImageView.getContext()) != null) {
            drawableLJ = C014204Ct.LJ(2131099674, context);
        }
        r3.LIZ.LJJIJIIJI(drawableLJ);
        int i2 = 0;
        if (smartImageView == null || (layoutParams = smartImageView.getLayoutParams()) == null) {
            i = 0;
            if (smartImageView != null) {
            }
            r3.LJIIIIZZ(i, i2);
            r3.LIZ.LJJIII = 08nL.HIGH;
            r3.LJ(smartImageView);
            r3.LIZJ();
        }
        i = layoutParams.width;
        ViewGroup.LayoutParams layoutParams2 = smartImageView.getLayoutParams();
        if (layoutParams2 != null) {
            i2 = layoutParams2.height;
        }
        r3.LJIIIIZZ(i, i2);
        r3.LIZ.LJJIII = 08nL.HIGH;
        r3.LJ(smartImageView);
        r3.LIZJ();
    }
}

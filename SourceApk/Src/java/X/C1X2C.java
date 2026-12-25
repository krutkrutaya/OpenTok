package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1X2C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X2C extends 02zD implements Function1<0LkQ, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ float[] LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 0Lqb LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1X2C(View view, float[] fArr, int i, int i2, 0Lqb r6) {
        super(1);
        this.LL = view;
        this.LLJJIJI = fArr;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = r6;
    }

    public final Object invoke(Object obj) {
        GradientDrawable gradientDrawable;
        0LkQ r7 = (0LkQ) obj;
        View view = this.LL;
        float[] fArr = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        Drawable background = view.getBackground();
        if (!(background instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) background) == null) {
            gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadii(Arrays.copyOf(fArr, fArr.length));
            if (i2 > 0) {
                gradientDrawable.setStroke(i2, i);
            }
            gradientDrawable.mutate();
            view.setBackground(gradientDrawable);
        }
        gradientDrawable.setColor(r7.LIZ(this.LLJJJ));
        return Unit.LIZ;
    }
}

package X;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1X2B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X2B extends 02zD implements Function1<0LkQ, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0Lqb LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1X2B(View view, 0Lqb r3) {
        super(1);
        this.LL = view;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        ColorDrawable colorDrawable;
        0LkQ r3 = (0LkQ) obj;
        Drawable background = this.LL.getBackground();
        if (!(background instanceof ColorDrawable) || (colorDrawable = (ColorDrawable) background) == null) {
            colorDrawable = new ColorDrawable();
            this.LL.setBackground(colorDrawable);
        }
        colorDrawable.setColor(r3.LIZ(this.LLJJIJI));
        return Unit.LIZ;
    }
}

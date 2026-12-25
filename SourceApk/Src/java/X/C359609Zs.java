package X;

import android.graphics.Paint;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Zs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C359609Zs extends 02zD implements Function0<Paint> {
    public final /* synthetic */ 081L LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C359609Zs(081L r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Paint paint = new Paint();
        081L r1 = this.LL;
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(r1.LLJJL);
        paint.setStrokeWidth(r1.LLJJJJLIIL);
        return paint;
    }
}

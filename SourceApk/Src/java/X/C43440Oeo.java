package X;

import android.graphics.Paint;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Oeo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43440Oeo extends 02zD implements Function0<Paint> {
    public final /* synthetic */ 0Qwk LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43440Oeo(0Qwk r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Paint paint = new Paint(1);
        paint.setColor(this.LL.getActiveStatusColor());
        paint.setStyle(Paint.Style.FILL);
        return paint;
    }
}

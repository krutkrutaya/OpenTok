package X;

import android.content.Context;
import android.graphics.Paint;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UnF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23590UnF extends 02zD implements Function0<Paint> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23590UnF(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        Paint paint = new Paint();
        Integer numLIZJ = 04Ct.LIZJ(2131100627, this.LL);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        paint.setStyle(Paint.Style.FILL);
        return paint;
    }
}

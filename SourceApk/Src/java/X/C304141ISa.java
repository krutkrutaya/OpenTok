package X;

import android.content.Context;
import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ISa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304141ISa extends 02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ 1Wa6 LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C304141ISa(1Wa6 r2, Context context) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj) {
        this.LL.LJFF(this.LLJJIJI, (Bitmap) obj);
        return Unit.LIZ;
    }
}

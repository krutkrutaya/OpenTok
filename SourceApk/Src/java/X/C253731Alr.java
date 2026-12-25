package X;

import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Alr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C253731Alr extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 08Q8 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253731Alr(0Gc3<ImageData> r2, 08Q8 r3) {
        super(1);
        this.LL = r3;
    }

    public final Object invoke(Object obj) {
        ((Number) obj).intValue();
        08Q8 r1 = this.LL;
        try {
            r1.getViewItemOperator().getState().LJIILL(r1.getViewItemOperator().getState().LJII(), (Runnable) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}

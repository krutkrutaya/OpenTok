package X;

import com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutVM;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1GMQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GMQ extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ GiftCardCheckoutVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GMQ(03vl r1, GiftCardCheckoutVM giftCardCheckoutVM) {
        super(r1);
        this.LL = giftCardCheckoutVM;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        GiftCardCheckoutVM giftCardCheckoutVM = this.LL;
        giftCardCheckoutVM.getClass();
        giftCardCheckoutVM.setState(AFwS220S0000000_34_I1.get$arr$(382));
    }
}

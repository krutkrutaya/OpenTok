package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KM9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KM9 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C1KMB<Object> LL;
    public final /* synthetic */ C1KM7 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KM9(C1KMB<Object> c1kmb, C1KM7 c1km7) {
        super(0);
        this.LL = c1kmb;
        this.LLJJIJI = c1km7;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Throwable thLIZIZ;
        Function1<? super C1KM7, ? extends Throwable> function1 = this.LL.LLJJIJIL;
        if (function1 == null || (thLIZIZ = function1.invoke(this.LLJJIJI)) == null) {
            thLIZIZ = 0Tpa.LIZIZ(this.LLJJIJI, this.LL.LLJJIJI);
        }
        C1KMG<Object> c1kmg = this.LL.LLJJIJIIJIL;
        if (thLIZIZ instanceof 0Eyo) {
            if (c1kmg != null) {
                0Eyo r0 = (0Eyo) thLIZIZ;
                int errorCode = r0.getErrorCode();
                String message = r0.getMessage();
                if (message == null) {
                    message = "ApiException with null message";
                }
                c1kmg.LIZIZ(new LinkCoreError(errorCode, 0L, message), thLIZIZ);
            }
        } else if (c1kmg != null) {
            LinkCoreError.Companion companion = LinkCoreError.Companion;
            int i = companion.getCOMMON_UNKNOWN().errorCode;
            String message2 = thLIZIZ.getMessage();
            if (message2 == null) {
                message2 = companion.getCOMMON_UNKNOWN().errorMsg;
            }
            c1kmg.LIZIZ(new LinkCoreError(i, 0L, message2), thLIZIZ);
        }
        Function0<Unit> function0 = this.LL.LLJJJ;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}

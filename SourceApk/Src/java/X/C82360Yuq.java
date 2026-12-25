package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Yuq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82360Yuq<T> implements 03C7 {
    public final /* synthetic */ Function1<String, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C82360Yuq(Function1<? super String, Unit> function1) {
        this.LL = function1;
    }

    public final void accept(Object obj) {
        0Chs r5;
        02xm.LIZ("MuteStripApiServiceImpl@f239.startMuteStrip$2");
        0Chs r52 = (Throwable) obj;
        Function1<String, Unit> function1 = this.LL;
        if (function1 != null) {
            String errorMsg = null;
            if ((r52 instanceof 0Chs) && (r5 = r52) != null) {
                errorMsg = r5.getErrorMsg();
            }
            function1.invoke(errorMsg);
        }
        02xm.LIZIZ("MuteStripApiServiceImpl@f239.startMuteStrip$2");
    }
}

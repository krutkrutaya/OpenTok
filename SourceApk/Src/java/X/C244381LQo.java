package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1LQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C244381LQo implements 09i1 {
    public final /* synthetic */ Function1<String, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C244381LQo(Function1<? super String, Unit> function1) {
        this.LL = function1;
    }

    public final void LIZIZ(String str) {
        Function1<String, Unit> function1 = this.LL;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        function1.invoke(str);
    }
}

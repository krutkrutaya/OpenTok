package X;

import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0H3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29630H3y extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C29630H3y(long j, String str, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function1;
    }

    public final Object invoke(Object obj) {
        C29180H2f c29180H2f = C29170H2e.LIZ;
        C29170H2e.LJFF(Collections.emptyList(), C0H31.FAILURE);
        C29170H2e.LJII = System.currentTimeMillis() - this.LL;
        C29660H4b.LJIJJ((int) C29170H2e.LJII);
        C29660H4b.LJI(this.LLJJIJI, false);
        String message = ((Throwable) obj).getMessage();
        if (message == null) {
            message = "";
        }
        C29660H4b.LJII(message);
        Function1<Boolean, Unit> function1 = this.LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        return Unit.LIZ;
    }
}

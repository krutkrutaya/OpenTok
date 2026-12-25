package X;

import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0H3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29620H3x extends 02zD implements Function1<List<? extends BaseLoginMethod>, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C29620H3x(long j, String str, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function1;
    }

    public final Object invoke(Object obj) {
        C29180H2f c29180H2f = C29170H2e.LIZ;
        C29170H2e.LJFF(03SI.LLIIL((List) obj), C0H31.READY);
        C29170H2e.LJII = System.currentTimeMillis() - this.LL;
        C29660H4b.LJIJJ((int) C29170H2e.LJII);
        C29660H4b.LJI(this.LLJJIJI, true);
        Function1<Boolean, Unit> function1 = this.LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        return Unit.LIZ;
    }
}

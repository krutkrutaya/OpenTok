package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lrv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99760Lrv extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C92220Lfl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String[] LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99760Lrv(C92220Lfl c92220Lfl, String str, String[] strArr) {
        super(1);
        this.LL = c92220Lfl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = strArr;
    }

    public final Object invoke(Object obj) {
        ((ConcurrentHashMap) this.LL.LIZ).remove(new Pair(this.LLJJIJI, this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}

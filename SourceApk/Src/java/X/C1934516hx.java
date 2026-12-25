package X;

import com.google.gson.n;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1934516hx extends 02zD implements Function1<n, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C1934416hw LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<Object, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1934516hx(long j, String str, C1934416hw c1934416hw, String str2, Function1<Object, Unit> function1) {
        super(1);
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c1934416hw;
        this.LLJJIJIL = str2;
        this.LLJJJ = function1;
    }

    public final Object invoke(Object obj) {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
        0T9i r0 = 0T9i.LIZ;
        0T9i.LJII().LIZLLL(this.LLJJIJI, obj, this.LLJJIJIIJIL.LIZIZ);
        0T9i.LJIILJJIL(this.LLJJIJIL, jCurrentTimeMillis, this.LLJJIJIIJIL.LIZJ, 0T9i.LJII().LIZJ(), true, (Integer) null);
        this.LLJJJ.invoke(obj);
        return Unit.LIZ;
    }
}

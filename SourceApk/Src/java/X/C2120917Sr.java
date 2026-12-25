package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import ux6.AbS496S0200000_30_I1;

/* renamed from: X.17Sr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2120917Sr extends 02zD implements Function1<CharSequence, Unit> {
    public final /* synthetic */ C2121117St LL;
    public final /* synthetic */ C0MEH<?> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2120917Sr(C2121117St c2121117St, C0MEH<?> c0meh) {
        super(1);
        this.LL = c2121117St;
        this.LLJJIJI = c0meh;
    }

    public final Object invoke(Object obj) {
        C2121117St c2121117St = this.LL;
        C0MEH<?> c0meh = this.LLJJIJI;
        0H7a.LLI(c2121117St.LIZ);
        0H7a.LJIILL(c2121117St.LJII);
        0H7a.LLI(c2121117St.LJIIIIZZ);
        c2121117St.LJIIIIZZ.setText((CharSequence) obj);
        0H7a.LJIILL(c2121117St.LJIIIZ);
        c2121117St.LJIJ(c0meh, new AwS402S0200000_30_I1(c2121117St, (C2121117St) c0meh, (C0MEH<?>) 33));
        00fM.L7(new AbS496S0200000_30_I1(c2121117St, c0meh, 4), c2121117St.LJIIJJI);
        this.LL.LIZIZ = -1;
        return Unit.LIZ;
    }
}

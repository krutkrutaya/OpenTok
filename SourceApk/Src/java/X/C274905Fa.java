package X;

import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.05Fa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C274905Fa extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ C05FJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274905Fa(C05FJ c05fj) {
        super(1);
        this.LL = c05fj;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        C05FJ c05fj = this.LL;
        assembler.fb3(c05fj, new C276005Fl());
        assembler.fb3(c05fj, new C277205Fx());
        return Unit.LIZ;
    }
}

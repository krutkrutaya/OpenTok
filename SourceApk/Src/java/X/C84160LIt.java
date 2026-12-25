package X;

import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LIt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84160LIt extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ 03e4 LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84160LIt(03e4 r2, boolean z, boolean z2, boolean z3, boolean z4) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = z4;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3(this.LL, new C84170LIu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
        assembler.Ka3(this.LL, new 0fBJ());
        return Unit.LIZ;
    }
}

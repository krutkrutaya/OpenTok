package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TJF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TJF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C97920Lox LL;
    public final /* synthetic */ EnumC97930Loy LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TJF(C97920Lox c97920Lox, EnumC97930Loy enumC97930Loy, Function0<Unit> function0) {
        super(0);
        this.LL = c97920Lox;
        this.LLJJIJI = enumC97930Loy;
        this.LLJJIJIIJIL = function0;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        C97920Lox c97920Lox = this.LL;
        c97920Lox.LJ = this.LLJJIJI;
        00fM.LJLLILLLL(8, c97920Lox.LIZJ);
        if (this.LLJJIJI == EnumC97930Loy.NONE) {
            00fM.LJLLILLLL(8, this.LL.LIZIZ);
        }
        this.LLJJIJIIJIL.invoke();
        return Unit.LIZ;
    }
}

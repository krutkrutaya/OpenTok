package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TJE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TJE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C97920Lox LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TJE(C97920Lox c97920Lox, View view) {
        super(0);
        this.LL = c97920Lox;
        this.LLJJIJI = view;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        C97920Lox c97920Lox = this.LL;
        c97920Lox.LJ = EnumC97930Loy.THOUGHT;
        00fM.LJLLILLLL(0, this.LLJJIJI);
        c97920Lox.LIZJ.setDisplayedChild(1);
        00fM.LJLLILLLL(0, this.LL.LIZJ);
        return Unit.LIZ;
    }
}

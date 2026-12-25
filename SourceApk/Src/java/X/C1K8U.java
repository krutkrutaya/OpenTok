package X;

import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1K8U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K8U extends 0Ob5 implements 0Ob6 {
    public C1K8U(C1K8W c1k8w) {
        super(c1k8w);
    }

    public final void LIZIZ(C213301K5a c213301K5a, Function0<Unit> function0, Function0<Unit> function02) {
        if (c213301K5a.LIZIZ != 1) {
            06Q7.LJ("QuickBattleWaitedCoordinator", "onReceiveReplyMessage, replyStatus is not agree");
            return;
        }
        ((0Ob5) this).LIZ.LIZIZ().LJIILLIIL = c213301K5a.LIZJ;
        0SDO r0 = 0J9T.LJI().LIZIZ();
        0SDJ r2 = 0SDJ.INVITER;
        r0.LLJI(r2);
        0J9T.LJI().LIZIZ().LJLL(r2, false);
        function0.invoke();
    }

    public final void LJ(C1KAQ c1kaq) {
    }

    public final void LJFF(C1K8P c1k8p) {
    }

    public final void LJIIIIZZ(List list, C214611KAb c214611KAb) {
    }

    public final Set LJIIIZ() {
        return C03BU.LJLZ(new 1F8b[]{1F8b.PREPARED, 1F8b.NONE});
    }
}

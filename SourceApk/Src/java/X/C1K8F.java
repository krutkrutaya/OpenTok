package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1K8F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K8F extends 0Ob5 implements 0Ob6 {
    public C1K8F(C1K8W c1k8w) {
        super(c1k8w);
    }

    public final void LIZIZ(C213301K5a c213301K5a, Function0<Unit> function0, Function0<Unit> function02) {
        if (c213301K5a.LIZIZ != 1) {
            if (function02 != null) {
                function02.invoke();
                return;
            }
            return;
        }
        ((0Ob5) this).LIZ.LIZIZ().LJIILLIIL = c213301K5a.LIZJ;
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        Room room = new Room();
        String value = 1Ehv.QUICK_LINKMIC.getValue();
        Map mapLLLILZJ = 0J9T.LJI().LIZIZ().LLLILZJ();
        0TFQ r0 = ((0Ob5) this).LIZ.LIZIZ().LJIJJ;
        C209541Jw2.LLIIIJ(room, value, null, null, null, null, mapLLLILZJ, false, r0 != null ? r0.LIZIZ() : null, 188);
        0SDO r02 = 0J9T.LJI().LIZIZ();
        0SDJ r1 = 0SDJ.INVITER;
        r02.LLJI(r1);
        0J9T.LJI().LIZIZ().LJLL(r1, false);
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

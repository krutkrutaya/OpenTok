package X;

import android.content.Context;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;

/* renamed from: X.1GOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252251GOl implements 06ZR<InterfaceC252201GOg> {
    public final C252161GOc LL = new C252161GOc(this);

    public static void LIZ(Context context, C1GQS c1gqs, C1GQS c1gqs2, Map map, C252281GOo c252281GOo, C252231GOj c252231GOj) throws JSONException {
        Function1<C1GQS, Unit> function1;
        C1GN7 c1gn7 = c1gqs2.LIZIZ;
        c1gqs2.LIZIZ = c1gn7 != null ? C1GN7.LIZ(c1gn7, map) : null;
        c1gqs2.LJJLIIIJLLLLLLLZ(c252231GOj.LIZ);
        if (c1gqs != null) {
            c1gqs.LJJJJL(context, false, c1gqs2);
        } else {
            c1gqs2.LJJJJL(context, true, c1gqs2);
        }
        EventBus.LIZLLL().LJIILL(new C252261GOm(c1gqs2));
        if (c252281GOo == null || (function1 = c252281GOo.LIZ) == null) {
            return;
        }
        function1.invoke(c1gqs2);
    }

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LL;
    }

    public final void release() {
    }
}

package X;

import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1W1F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class C1W1F<T> {
    public final 0csg LIZ = new 0csg();
    public final C1W1I LIZIZ = new Object() { // from class: X.1W1I
    };
    public 0372 LIZJ;
    public 040a LIZLLL;

    public static Pair LIZ(C63560PTw c63560PTw) {
        String strLIZ;
        0cv7 r0 = c63560PTw.LIZ;
        if (r0 == null || (strLIZ = r0.LIZ) == null) {
            strLIZ = 0EAw.LIZ();
        }
        return new Pair(strLIZ, new CreativeInfo(strLIZ, 0, (String) null, 6, (DefaultConstructorMarker) null));
    }

    public final void LIZIZ() {
        C066Z c066z = C066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(c066z, 03Nw.LIZ, (040F) null, new 0cw2(this, (03z4) null), 2);
    }

    public abstract T LIZJ(C63560PTw c63560PTw);

    public abstract String LIZLLL();

    public final void LJ(C1W1H c1w1h) {
        String strLIZLLL = LIZLLL();
        0Avj.LIZ.getClass();
        0Avj.LIZJ("BaseStoryProcessor", "open_story result=failed reason=no_input_data");
        if (c1w1h != null) {
            c1w1h.onFailure(new RuntimeException(strLIZLLL));
        }
    }

    public final void LJFF(Context context, Intent intent) {
        getClass();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0f0T(context, intent, (03z4) null), 3);
    }

    public void LJI(CreativeInfo creativeInfo, C63560PTw c63560PTw, T t) {
    }

    public abstract Intent LJII(CreativeInfo creativeInfo, Object obj, C63560PTw c63560PTw, T t);

    public abstract Object LJIIIIZZ(Context context, T t, CreativeInfo creativeInfo, 03z4<Object> r4);

    public final void LJIIIZ(Context context, Function1<? super C63560PTw, Unit> function1, C1W1H c1w1h) {
        0Avj.LIZ.getClass();
        0Avj.LJIIIIZZ("BaseStoryProcessor", "open_story step=start");
        0372 r1 = new 0372(context);
        r1.LJJLIIJ(context.getString(2131851929));
        r1.LJJLIL(true);
        r1.setCancelable(true);
        r1.LLJJJIL = new 0wgr(this) { // from class: X.1W1G
            public final /* synthetic */ C1W1F<Object> LIZ;

            {
                this.LIZ = this;
            }

            public final void LIZ(036A r3) {
                0Avj.LIZ.getClass();
                0Avj.LJIIIIZZ("BaseStoryProcessor", "open_story result=cancelled reason=user_closed_loading_dialog");
                040a r12 = this.LIZ.LIZLLL;
                if (r12 != null) {
                    r12.LIZ((CancellationException) null);
                }
            }
        };
        this.LIZJ = r1;
        00fM.F4(r1);
        this.LIZLLL = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1W1E(this, function1, c1w1h, context, null), 3);
    }
}

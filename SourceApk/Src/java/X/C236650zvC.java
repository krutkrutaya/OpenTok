package X;

import Y.ARunnableS45S0200000_16_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zvC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236650zvC extends 0C7y {
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ C236630zvA LLJJJJ;

    public C236650zvC(05Kr r1, 02LM r2, 05Kr r3, View view, Function0<Unit> function0, C236630zvA c236630zvA) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = view;
        this.LLJJJIL = function0;
        this.LLJJJJ = c236630zvA;
    }

    public final void LJJIIZI(03GF r8, String str) {
        05Kr r6 = this.LLJJIJI;
        02LM r5 = this.LLJJIJIIJIL;
        05Kr r4 = this.LLJJIJIL;
        View view = this.LLJJJ;
        Function0<Unit> function0 = this.LLJJJIL;
        if (r6.element) {
            return;
        }
        r6.element = true;
        if (r5.isFinishing() || r5.isDestroyed()) {
            return;
        }
        r4.element = true;
        HandlerHook.viewPost(view, new ARunnableS45S0200000_16_I1(view, function0, 25));
    }

    public final void LJJJ(03GF r5) {
        C236630zvA c236630zvA = this.LLJJJJ;
        if (c236630zvA != null && !c236630zvA.LJIJ) {
            c236630zvA.LJIILIIL = r5;
            Iterator it = ((ArrayList) c236630zvA.LJIIJJI).iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                c236630zvA.LJIILJJIL((String) pair.getFirst(), (Map) pair.getSecond());
            }
            ((ArrayList) c236630zvA.LJIIJJI).clear();
            C236890zva c236890zva = c236630zvA.LJIILJJIL;
            if (c236890zva != null) {
                c236630zvA.LJIILJJIL("storeCartStateChanged", 02y8.LJ(new Pair("count", Integer.valueOf(c236890zva.LIZIZ))));
            }
            c236630zvA.LJIILJJIL = null;
        }
        05Kr r1 = this.LLJJIJI;
        if (r1.element) {
            return;
        }
        r1.element = true;
    }
}

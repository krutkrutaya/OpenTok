package X;

import android.content.Context;
import com.ss.android.ugc.aweme.legoImp.task.ArsenalPreloadInitTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qnP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199230qnP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199230qnP(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        ArsenalPreloadInitTask arsenalPreloadInitTask = ArsenalPreloadInitTask.LLJJIJI;
        final Context context = this.LL;
        arsenalPreloadInitTask.getClass();
        if (((Boolean) C199250qnR.LIZ.getValue()).booleanValue()) {
            0Fm8.LIZIZ = new InterfaceC199260qnS() { // from class: X.0qnQ
                @Override // X.InterfaceC199260qnS
                public final 1P5A LJIIIIZZ() {
                    return new 1P5A(00fM.M3(context));
                }
            };
        }
        03Vl r1 = 03Vl.LIZ;
        030A r0 = 04rI.LIZIZ.LIZ();
        r1.getClass();
        03Vl.LIZLLL(r0);
        return Unit.LIZ;
    }
}

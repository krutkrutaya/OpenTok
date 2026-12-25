package X;

import Y.AComparatorS28S0000000_25_I1;
import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.im.debug.api.IIMDebugService;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uyD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200690uyD extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C32220Eoa LL;
    public final /* synthetic */ 0Lew LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200690uyD(C32220Eoa c32220Eoa, 0Lew r3) {
        super(1);
        this.LL = c32220Eoa;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        String simpleName;
        02LM r0;
        View view = (View) obj;
        C32220Eoa c32220Eoa = this.LL;
        03FD r2 = C200700uyE.LIZIZ(04aU.LJFF(this.LLJJIJI.LLJJIJI, (String) null));
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        Iterator it = 03SI.LLD(new AComparatorS28S0000000_25_I1(35), r2).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((0Kkr) next).getMsgHandlerCheck().LIZ(c32220Eoa)) {
                simpleName = next != null ? next.getClass().getSimpleName() : "NONE";
            }
        }
        c32220Eoa.getMsgType();
        05XK r22 = new 05XK(view);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(simpleName);
        sbLIZ.append("  msgType=");
        sbLIZ.append(c32220Eoa.getMsgType());
        r22.LJIIL(02y4.LIZIZ(sbLIZ));
        r22.LJIILIIL();
        0Lew.LJFF(this.LLJJIJI, 0M7a.DEBUG_THREAD_SUMMARY, (Function0) null, 6);
        Activity activityLIZ = 04Ae.LIZ(view.getContext());
        if (activityLIZ != null && (r0 = 04Ae.LIZIZ(activityLIZ)) != null && r0.getSupportFragmentManager() != null) {
            IIMDebugService.LIZ.getClass();
            IIMDebugService iIMDebugServiceLIZ = 0JGl.LIZ();
            if (iIMDebugServiceLIZ != null) {
                iIMDebugServiceLIZ.LJIIIZ();
            }
        }
        return Unit.LIZ;
    }
}

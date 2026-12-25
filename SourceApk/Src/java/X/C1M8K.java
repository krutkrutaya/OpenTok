package X;

import android.os.SystemClock;
import android.view.View;
import com.ss.android.ugc.aweme.commerce.tech.impl.viewtree.CommerceViewTreeCollector;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1m8K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m8K extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CommerceViewTreeCollector LL;
    public final /* synthetic */ 03KJ<046Z<Boolean>> LLJJIJI;
    public final /* synthetic */ C1m1j LLJJIJIIJIL;
    public final /* synthetic */ C1m1l LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ List<View> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1m8K(CommerceViewTreeCollector commerceViewTreeCollector, 03KJ<046Z<Boolean>> r3, C1m1j c1m1j, C1m1l c1m1l, View view, List<? extends View> list) {
        super(0);
        this.LL = commerceViewTreeCollector;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c1m1j;
        this.LLJJIJIL = c1m1l;
        this.LLJJJ = view;
        this.LLJJJIL = list;
    }

    public final Object invoke() {
        Unit unit;
        CommerceViewTreeCollector commerceViewTreeCollector = this.LL;
        03KJ<046Z<Boolean>> r0 = this.LLJJIJI;
        C1m1j c1m1j = this.LLJJIJIIJIL;
        C1m1l c1m1l = this.LLJJIJIL;
        View view = this.LLJJJ;
        List<View> list = this.LLJJJIL;
        boolean z = true;
        try {
            046Z r5 = (046Z) r0.element;
            if (r5 != null && r5.isActive()) {
                C1m8Q c1m8Q = new C1m8Q(c1m1l, commerceViewTreeCollector, view, list);
                c1m1j.getClass();
                long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                try {
                    Object objInvoke = c1m8Q.invoke();
                    c1m1j.LIZIZ(jElapsedRealtimeNanos);
                    Boolean bool = (Boolean) objInvoke;
                    if (bool != null && r5.isActive()) {
                        030D.constructor-impl(bool);
                        r5.resumeWith(bool);
                    }
                } catch (Throwable th) {
                    c1m1j.LIZIZ(jElapsedRealtimeNanos);
                    throw th;
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        03KJ<046Z<Boolean>> r02 = this.LLJJIJI;
        Throwable th3 = 030D.exceptionOrNull-impl(unit);
        if (th3 != null) {
            try {
                046Z r1 = (046Z) r02.element;
                if (r1 == null || !r1.isActive()) {
                    z = false;
                }
                if (z) {
                    if (th3 instanceof CancellationException) {
                        r1.LJJIIJZLJL(th3);
                    } else {
                        Boolean bool2 = Boolean.FALSE;
                        030D.constructor-impl(bool2);
                        r1.resumeWith(bool2);
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th4) {
                030D.constructor-impl(new 030F(th4));
            }
        }
        return Unit.LIZ;
    }
}

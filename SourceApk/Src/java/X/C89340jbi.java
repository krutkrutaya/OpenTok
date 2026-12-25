package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jbi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89340jbi {
    public final C88620jaY LIZ;
    public final PaymentMethodsData LIZIZ;
    public final Function1<C0jSE, Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final long LJ;
    public final AtomicBoolean LJFF;
    public final AtomicBoolean LJI;
    public final AtomicBoolean LJII;
    public final AtomicBoolean LJIIIIZZ;

    public C89340jbi() {
        throw null;
    }

    public C89340jbi(C88620jaY c88620jaY, PaymentMethodsData paymentMethodsData, Function1 function1, Function0 function0) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
        AtomicBoolean atomicBoolean3 = new AtomicBoolean(false);
        AtomicBoolean atomicBoolean4 = new AtomicBoolean(false);
        this.LIZ = c88620jaY;
        this.LIZIZ = paymentMethodsData;
        this.LIZJ = function1;
        this.LIZLLL = function0;
        this.LJ = jElapsedRealtime;
        this.LJFF = atomicBoolean;
        this.LJI = atomicBoolean2;
        this.LJII = atomicBoolean3;
        this.LJIIIIZZ = atomicBoolean4;
    }
}

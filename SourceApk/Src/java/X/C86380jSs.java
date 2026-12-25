package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import java.lang.ref.WeakReference;
import kotlin.Unit;

/* renamed from: X.0jSs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86380jSs {
    public final PaymentMethod LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final WeakReference<Context> LJ;
    public final WeakReference<033M> LJFF;
    public final 09dS<Unit> LJI;
    public final 09dS<Boolean> LJII;
    public final String LJIIIIZZ;

    public C86380jSs(PaymentMethod paymentMethod, String str, Context context, 033M r7, 09dY r8, 09dY r9, String str2) {
        WeakReference<Context> weakReference = new WeakReference<>(context);
        WeakReference<033M> weakReference2 = new WeakReference<>(r7);
        this.LIZ = paymentMethod;
        this.LIZIZ = str;
        this.LIZJ = "payment_failed";
        this.LIZLLL = "payment_failure_pop_up";
        this.LJ = weakReference;
        this.LJFF = weakReference2;
        this.LJI = r8;
        this.LJII = r9;
        this.LJIIIIZZ = str2;
    }
}

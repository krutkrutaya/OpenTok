package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentRetentionData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RetainInfo;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0jFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83050jFx {
    public final 033M LIZ;
    public final String LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final 038Y<String, String, 03z4<? super PaymentRetentionData>, Object> LIZLLL;
    public final Function0<String> LJ;
    public final Function2<String, List<RetainInfo>, Unit> LJFF;
    public String LJI;
    public String LJII;
    public 040a LJIIIIZZ;
    public PaymentRetentionData LJIIIZ;

    public C83050jFx() {
        throw null;
    }

    public C83050jFx(033M r6) {
        AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = AFwS149S0000000_20_I1.get$arr$(420);
        C0j0T c0j0T = new C0j0T(null);
        AFwS149S0000000_20_I1 aFwS149S0000000_20_I12 = AFwS149S0000000_20_I1.get$arr$(422);
        AFwS250S0000000_20_I1 aFwS250S0000000_20_I1 = AFwS250S0000000_20_I1.get$arr$(34);
        this.LIZ = r6;
        this.LIZIZ = "order_submit_v2";
        this.LIZJ = aFwS149S0000000_20_I1;
        this.LIZLLL = c0j0T;
        this.LJ = aFwS149S0000000_20_I12;
        this.LJFF = aFwS250S0000000_20_I1;
    }

    public final void LIZ() {
        this.LJI = null;
        this.LJII = null;
        this.LJIIIZ = null;
        040a r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIIIIZZ = null;
    }

    public final PaymentRetentionData LIZIZ(String str) {
        String str2 = (String) this.LJ.invoke();
        if (!03SW.LJI(this.LIZ) || !((Boolean) this.LIZJ.invoke()).booleanValue() || c0.LJJJJJ(str2) || !Intrinsics.LJI(this.LJI, str2)) {
            LIZ();
            return null;
        }
        if (str == null || c0.LJJJJJ(str) || !Intrinsics.LJI(this.LJII, str)) {
            return null;
        }
        return this.LJIIIZ;
    }

    public final void LIZJ(String str) {
        String str2 = (String) this.LJ.invoke();
        if (!03SW.LJI(this.LIZ) || !((Boolean) this.LIZJ.invoke()).booleanValue() || c0.LJJJJJ(str2) || str == null || c0.LJJJJJ(str)) {
            LIZ();
            return;
        }
        if (Intrinsics.LJI(this.LJI, str2) && Intrinsics.LJI(this.LJII, str)) {
            return;
        }
        LIZ();
        this.LJI = str2;
        this.LJII = str;
        this.LJIIIIZZ = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C83040jFw(this, str, str2, null), 3);
    }
}

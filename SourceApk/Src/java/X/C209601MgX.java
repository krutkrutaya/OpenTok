package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import com.ss.android.ugc.aweme.spark.SparkSAFFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MgX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C209601MgX extends 02zD implements Function1<04eo, Unit> {
    public final /* synthetic */ SparkSAFFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209601MgX(SparkSAFFragment sparkSAFFragment) {
        super(1);
        this.LL = sparkSAFFragment;
    }

    public final Object invoke(Object obj) {
        04eo r13 = (04eo) obj;
        ((04en) r13).LJIIZILJ = 3456;
        ((04en) r13).LJIIIZ = true;
        ((04en) r13).LJIIJJI = true;
        ((04en) r13).LJIILJJIL = true;
        ((04en) r13).LJIILL = true;
        boolean z = false;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        04bg r2 = new 04bg(false, 3);
        SparkSAFFragment sparkSAFFragment = this.LL;
        r2.LIZLLL = true;
        r2.LJFF = -1;
        r2.LJI = 2131099676;
        if (iSparkHostApi != null && !iSparkHostApi.LLIIL(sparkSAFFragment.getContext())) {
            z = true;
        }
        r2.LIZJ = z;
        if (z) {
            r2.LJII = Boolean.TRUE;
        }
        r13.LJIL = r2;
        ((04en) r13).LJIIL = true;
        ((04en) r13).LJIILIIL = true;
        return Unit.LIZ;
    }
}

package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bvo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86160Bvo extends 02zD implements Function0<Unit> {
    public C86160Bvo() {
        super(0);
    }

    public final Object invoke() {
        C86150Bvn c86150Bvn = C86150Bvn.LIZ;
        c86150Bvn.LJ(true);
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        if (iSparkHostApi == null) {
            c86150Bvn.LJ(false);
        } else {
            iSparkHostApi.LJIILIIL(new C88030Byp());
        }
        return Unit.LIZ;
    }
}

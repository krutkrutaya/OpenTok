package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97420CXi extends 02zD implements Function0<String> {
    public C97420CXi() {
        super(0);
    }

    public final Object invoke() {
        String strLIZ;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, null);
        return (iSparkHostApi == null || iSparkHostApi.LLILLJJLI() == null || (strLIZ = 042B.LIZ()) == null) ? "" : strLIZ;
    }
}

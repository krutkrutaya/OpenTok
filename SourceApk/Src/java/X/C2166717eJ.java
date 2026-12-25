package X;

import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.17eJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2166717eJ extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2166717eJ(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) throws JSONException {
        0BIR r2 = (0BIR) obj;
        String strLIZ = C0a0F.LIZ(this.LL);
        if (strLIZ != null) {
            r2.initData = strLIZ;
        }
        return Unit.LIZ;
    }
}

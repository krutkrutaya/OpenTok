package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0Bim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80700Bim extends 02zD implements Function0<0E4U> {
    public final /* synthetic */ 0BIR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80700Bim(0BIR r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0BIR r1 = this.LL;
        String str = r1.containerId;
        0E4U r3 = new 0E4U(str, new 0E4X(r1));
        C98780Cb4.LIZJ(0E4d.Start, str, new JSONObject());
        r3.LIZJ("spark_container_id", this.LL.containerId);
        r3.LIZJ("spark_container_name", "Spark");
        return r3;
    }
}

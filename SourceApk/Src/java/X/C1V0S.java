package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1V0S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V0S implements 0ORU {
    public final /* synthetic */ Function1<Integer, Unit> LIZ;

    public C1V0S(C1V0T c1v0t) {
        this.LIZ = c1v0t;
    }

    public final void LIZ(0ZoF r3) {
        this.LIZ.invoke(Integer.valueOf(C1V0R.DOWNLOAD_MODEL_FAIL.getValue()));
    }

    public final void LIZIZ(Map<String, ? extends Object> map) {
    }

    public final void onSuccess(Object obj) {
        this.LIZ.invoke(Integer.valueOf(C1V0R.SUCCESS.getValue()));
    }
}

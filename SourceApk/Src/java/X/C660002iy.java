package X;

import com.bytedance.android.btm.api.config.ParamKV;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02iy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C660002iy extends 02zD implements Function0<Object> {
    public final /* synthetic */ Map<String, List<ParamKV>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C660002iy(Map<String, List<ParamKV>> map) {
        super(0);
        this.LL = map;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("load event config success, size = ");
        sbLIZ.append(this.LL.size());
        return C753602y4.LIZIZ(sbLIZ);
    }
}

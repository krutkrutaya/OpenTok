package X;

import com.ss.android.ugc.aweme.ml.feature.flash.CustomFreeRideFilter;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Jxh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53100Jxh extends 02zD implements Function1<String, Boolean> {
    public C53100Jxh() {
        super(1);
    }

    public final Object invoke(Object obj) {
        CustomFreeRideFilter customFreeRideFilter = (CustomFreeRideFilter) ((Map) C312201Rjm.LIZ.getValue()).get(obj);
        if (customFreeRideFilter != null) {
            return Boolean.valueOf(customFreeRideFilter.LIZ());
        }
        return null;
    }
}

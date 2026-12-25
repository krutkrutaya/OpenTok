package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import java.util.Map;

/* renamed from: X.19vI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19vI {
    public static final TakoClientExt LIZ(TakoClientExt takoClientExt) {
        return takoClientExt == null ? new TakoClientExt("", "", true, (Map) null, false, false, true, false, false) : !takoClientExt.isCarryInMessage ? TakoClientExt.LIZ(takoClientExt, (Map) null, false, false, true, false, false, 447) : takoClientExt;
    }
}

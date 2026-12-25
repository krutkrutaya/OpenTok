package X;

import com.ss.android.ugc.aweme.tako.router.model.TakoStreamRequestExtParams;
import java.util.List;

/* renamed from: X.19ua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2354619ua {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(boolean z, List list, TakoStreamRequestExtParams takoStreamRequestExtParams) {
        List<String> list2;
        if (list == null) {
            list = (takoStreamRequestExtParams == null || !takoStreamRequestExtParams.isProductEntry()) ? null : takoStreamRequestExtParams.ecomProductIdList;
        }
        if (list != null && !list.isEmpty()) {
            return list;
        }
        if (!z || takoStreamRequestExtParams == null || takoStreamRequestExtParams.isProductEntry() || (list2 = takoStreamRequestExtParams.ecomProductIdList) == null || !(!list2.isEmpty())) {
            return null;
        }
        return list2;
    }
}

package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.feed.api.FeedActionApi;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* renamed from: X.0dxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class CallableC113620dxa implements Callable {
    public final /* synthetic */ 08vQ LL;
    public final /* synthetic */ Object[] LLJJIJI;

    public /* synthetic */ CallableC113620dxa(08vQ r1, Object[] objArr) {
        this.LL = r1;
        this.LLJJIJI = objArr;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        08vQ r3 = this.LL;
        Object[] objArr = this.LLJJIJI;
        r3.getClass();
        02xm.LIZ("ItemDiggModel@dcfa.sendRequest$1L");
        HashMap map = (HashMap) objArr[0];
        r3.LL = CastIntegerProtector.parseInt((String) map.get("type"));
        017l r0 = FeedActionApi.LIZLLL(map);
        02xm.LIZIZ("ItemDiggModel@dcfa.sendRequest$1L");
        return r0;
    }
}

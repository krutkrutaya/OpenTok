package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.detail.jsb.SyncDataWithInnerFeedMethodIDL$handle$1$1$result$1$1", f = "SyncDataWithInnerFeedMethodIDL.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0N9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29770N9l extends 03z8 implements Function2<033M, 03z4<? super List<? extends Aweme>>, Object> {
    public final /* synthetic */ 0Ewl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C29770N9l(0Ewl r2, 03z4<? super C29770N9l> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C29770N9l(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SyncDataWithInnerFeedMethodIDL@7fcc.handle$1$1$result$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04Ua.LIZ.getClass();
        Aweme[] awemeArr = (Aweme[]) GsonProtectorUtils.fromJson(04Ua.LJ(), this.LL.getAwemeList(), Aweme[].class);
        List listLJIIJJI = 0304.LJIIJJI(Arrays.copyOf(awemeArr, awemeArr.length));
        02xm.LIZIZ("SyncDataWithInnerFeedMethodIDL@7fcc.handle$1$1$result$1$1");
        return listLJIIJJI;
    }
}

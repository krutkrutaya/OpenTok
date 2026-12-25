package X;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ui.innerskylight.FollowingInnerContainerMonitor$monitorPerUser$1", f = "FollowingInnerContainerMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z2u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86280Z2u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0mkx LL;
    public final /* synthetic */ Function1<String, Integer> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C86280Z2u(0mkx r2, Function1<? super String, Integer> function1, 03z4<? super C86280Z2u> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C86280Z2u(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingInnerContainerMonitor@d2cb.monitorPerUser$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0mkx r4 = this.LL;
        HashMap map = r4.LIZIZ;
        Function1<String, Integer> function1 = this.LLJJIJI;
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            int size = ((Set) entry.getValue()).size();
            if (size > 0) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("count", String.valueOf(size));
                linkedHashMap.put("index", String.valueOf(r4.LIZJ.get(key)));
                linkedHashMap.put("server_count", String.valueOf(((Number) function1.invoke(key)).intValue()));
                047M.LJIIZILJ("follow_inner_feed_consumer", linkedHashMap);
            }
        }
        this.LL.LIZIZ.clear();
        this.LL.LIZJ.clear();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingInnerContainerMonitor@d2cb.monitorPerUser$1");
        return unit;
    }
}

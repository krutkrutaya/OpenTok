package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.utils.FeedMobReportUtils$Companion$reportVideosReceive$1", f = "FeedMobReportUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84780Yyk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<Map<String, String>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C84780Yyk(List<? extends Map<String, String>> list, 03z4<? super C84780Yyk> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C84780Yyk(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedMobReportUtils$Companion@9c2a.reportVideosReceive$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Iterator<T> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            047M.LJIIZILJ("video_receive", (Map) it2.next());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedMobReportUtils$Companion@9c2a.reportVideosReceive$1");
        return unit;
    }
}

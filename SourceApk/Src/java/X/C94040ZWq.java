package X;

import com.bytedance.keva.Keva;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.features.UnconsumedVideoRecorderV2$unconsumedVideoPickedByInitCacheAidList$1", f = "UnconsumedVideoRecorderV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94040ZWq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94040ZWq(List<String> list, 03z4<? super C94040ZWq> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C94040ZWq(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UnconsumedVideoRecorderV2@bd31.unconsumedVideoPickedByInitCacheAidList$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Keva keva = 073G.LJII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(073G.LJIIL);
        sbLIZ.append("init_cache_picked_items");
        keva.storeStringArray(02y4.LIZIZ(sbLIZ), (String[]) 03SI.LJJJLL(this.LL).toArray(new String[0]));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UnconsumedVideoRecorderV2@bd31.unconsumedVideoPickedByInitCacheAidList$1");
        return unit;
    }
}

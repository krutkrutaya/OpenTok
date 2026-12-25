package X;

import android.util.ArrayMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.perf.SubmitListBreakdownClock$logEvent$1", f = "SubmitListBreakdownClockImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89660ZFu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0M96 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ 09tD LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89660ZFu(C0M96 c0m96, String str, boolean z, int i, Map<String, String> map, 09tD r7, 03z4<? super C89660ZFu> r8) {
        super(2, r8);
        this.LL = c0m96;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        this.LLJJJ = map;
        this.LLJJJIL = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C89660ZFu(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubmitListBreakdownClock@cea9.logEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        for (Map.Entry entry : 02y9.LJIJJLI(this.LL.LIZIZ).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            ArrayMap arrayMap = new ArrayMap();
            arrayMap.put("biz_tag", this.LLJJIJI);
            arrayMap.put("scene", key);
            arrayMap.put("load_time", value);
            arrayMap.put("is_onquery", String.valueOf(this.LLJJIJIIJIL));
            arrayMap.put("list_size", String.valueOf(this.LLJJIJIL));
            Map<String, String> map = this.LLJJJ;
            if (map != null) {
                arrayMap.putAll(map);
            }
            this.LLJJJIL.sendEvent("im_submitlist_breakdown", arrayMap);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubmitListBreakdownClock@cea9.logEvent$1");
        return unit;
    }
}

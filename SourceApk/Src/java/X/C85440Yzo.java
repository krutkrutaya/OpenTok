package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.data.HybridABEvent$sendPreciseHybridABFlowTrack$1", f = "HybridABEvent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yzo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85440Yzo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85440Yzo(String str, String str2, String str3, boolean z, 03z4<? super C85440Yzo> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C85440Yzo(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HybridABEvent@f9d7.sendPreciseHybridABFlowTrack$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ConcurrentHashMap concurrentHashMap = 0BV6.LIZ;
        0BV6.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HybridABEvent@f9d7.sendPreciseHybridABFlowTrack$1");
        return unit;
    }
}

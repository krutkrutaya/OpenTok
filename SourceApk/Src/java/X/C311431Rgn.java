package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayPreloadManager$discard$1", f = "ECLiveVideoReplayPreloadManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Rgn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311431Rgn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C311441Rgo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C311431Rgn(C311441Rgo c311441Rgo, 03z4<? super C311431Rgn> r3) {
        super(2, r3);
        this.LL = c311441Rgo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C311431Rgn(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECLiveVideoReplayPreloadManager@de08.discard$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1RsL c1RsL = this.LL.LIZ;
        c1RsL.LJII = false;
        if (0DS3.LLJJIJIIJIL == c1RsL) {
            0DS3.LLJJIJIIJIL = null;
        }
        0DS3 r0 = 0DS3.LL;
        0DS3.LIZLLL(c1RsL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECLiveVideoReplayPreloadManager@de08.discard$1");
        return unit;
    }
}

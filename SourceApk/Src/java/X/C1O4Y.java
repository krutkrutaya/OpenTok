package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.history.AdWebHistoryFragment;
import com.ss.android.ugc.aweme.history.model.AdWebHistoryAdInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS380S0200000_39_I1;

@09Vr(c = "com.ss.android.ugc.aweme.history.AdWebHistoryFragment$logOnItemClickNormal$1", f = "AdWebHistoryFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1O4Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O4Y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1R8x LL;
    public final /* synthetic */ AdWebHistoryFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O4Y(AdWebHistoryFragment adWebHistoryFragment, 1R8x r3, 03z4 r4) {
        super(2, r4);
        this.LL = r3;
        this.LLJJIJI = adWebHistoryFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1O4Y(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdWebHistoryFragment@bd5c.logOnItemClickNormal$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            04Ua r2 = 04Ua.LIZ;
            AdWebHistoryAdInfo adWebHistoryAdInfo = this.LL.LJFF;
            String str = adWebHistoryAdInfo != null ? adWebHistoryAdInfo.rawAdData : null;
            r2.getClass();
            new 1R9N(new Object[]{this.LL}).logAd(1R9L.LIZ, (AwemeRawAd) 04Ua.LIZIZ(str, AwemeRawAd.class), new AwS380S0200000_39_I1(this.LLJJIJI, this.LL, 39));
        } catch (Exception e) {
            03yQ.LJ(e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdWebHistoryFragment@bd5c.logOnItemClickNormal$1");
        return unit;
    }
}

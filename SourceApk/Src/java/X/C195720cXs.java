package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.res.StreakGeckoResourceUtil$loadGeckoResource$1", f = "StreakGeckoResourceUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195720cXs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0LED LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195720cXs(0LED r2, 03z4<? super C195720cXs> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C195720cXs(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakGeckoResourceUtil@e715.loadGeckoResource$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C195730cXt c195730cXt = C195730cXt.LIZIZ;
        0LED r5 = this.LL;
        c195730cXt.getClass();
        try {
            Forest forest = (Forest) C195730cXt.LJFF.getValue();
            C0AX4 c0ax4FetchResourceAsync = null;
            if (forest != null) {
                RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
                requestParams.source = "StreakGeckoResourceUtil";
                requestParams.disableBuiltin = true;
                requestParams.resourceScene = 06aJ.OTHER;
                requestParams.enableRequestReuse = true;
                Boolean bool = Boolean.TRUE;
                requestParams.enableMemoryCache = bool;
                requestParams.enableCDNCache = bool;
                requestParams.waitGeckoUpdate = true;
                requestParams.channel = r5.LIZ;
                requestParams.bundle = r5.LIZIZ;
                c0ax4FetchResourceAsync = forest.fetchResourceAsync("", requestParams, new AwS538S0100000_17_I1(r5, 514));
            }
            030D.constructor-impl(c0ax4FetchResourceAsync);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakGeckoResourceUtil@e715.loadGeckoResource$1");
        return unit;
    }
}

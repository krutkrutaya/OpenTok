package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.activitycenter.acfeeds.ACFeedsBridgeModel$injectFeeds$3$1", f = "ACFeedsBridgeModel.kt", l = {242}, m = "invokeSuspend")
/* renamed from: X.1XWD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XWD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1XWM LLJJIJI;
    public final /* synthetic */ C1XWE LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XWD(C1XWM c1xwm, C1XWE c1xwe, 03z4<? super C1XWD> r4) {
        super(2, r4);
        this.LLJJIJI = c1xwm;
        this.LLJJIJIIJIL = c1xwe;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1XWD(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ACFeedsBridgeModel@97aa.injectFeeds$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1XWM c1xwm = this.LLJJIJI;
            C1XWE c1xwe = this.LLJJIJIIJIL;
            List<String> list = c1xwe.LIZLLL;
            boolean z = c1xwe.LIZJ;
            String str = c1xwe.LIZIZ;
            String str2 = c1xwe.LIZ;
            AwS511S0100000_21_I1 awS511S0100000_21_I1 = c1xwm.LLJJL;
            this.LL = 1;
            if (c1xwm.LJIILLIIL(list, z, str, str2, awS511S0100000_21_I1, this) == objLJFF) {
                02xm.LIZIZ("ACFeedsBridgeModel@97aa.injectFeeds$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ACFeedsBridgeModel@97aa.injectFeeds$3$1");
        return unit;
    }
}

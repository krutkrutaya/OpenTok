package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.ShopTopTabViewFactory$buildView$1", f = "ShopTopTabProtocol.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0OMq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38780OMq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Jv7 LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38780OMq(0Jv7 r2, long j, 03z4<? super C38780OMq> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C38780OMq(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("ShopTopTabViewFactory@942b.buildView$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Jv7 r4 = this.LL;
        long j = this.LLJJIJI;
        04Zx r0 = 04Zx.LIZ;
        if (C05tD.LIZLLL()) {
            C129806Pw c129806Pw = C129806Pw.LIZ;
            String str = r4.LIZJ;
            c129806Pw.getClass();
            C129806Pw.LJJI(str, j);
            030D.constructor-impl(Unit.LIZ);
        } else {
            try {
                C129806Pw c129806Pw2 = C129806Pw.LIZ;
                String str2 = r4.LIZJ;
                c129806Pw2.getClass();
                C129806Pw.LJJI(str2, j);
                030D.constructor-impl(Unit.LIZ);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopTopTabViewFactory@942b.buildView$1");
        return unit;
    }
}

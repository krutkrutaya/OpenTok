package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartResponseBase;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.UCPCartNetworkService$execute$2", f = "UCPCartNetworkService.kt", l = {65}, m = "invokeSuspend")
/* renamed from: X.0wfv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222870wfv extends 03z8 implements Function2<033M, 03z4<? super AbstractC222890wfx<Object>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function1<03z4<Object>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222870wfv(Function1<? super 03z4<Object>, ? extends Object> function1, 03z4<? super C222870wfv> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C222870wfv c222870wfv = new C222870wfv(this.LLJJIJIIJIL, r4);
        c222870wfv.LLJJIJI = obj;
        return c222870wfv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        UCPCartResponseBase uCPCartResponseBase;
        02xm.LIZ("UCPCartNetworkService@37f5.execute$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Function1<03z4<Object>, Object> function1 = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = function1.invoke(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("UCPCartNetworkService@37f5.execute$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            uCPCartResponseBase = (UCPCartResponseBase) obj;
            030D.constructor-impl(uCPCartResponseBase);
        } catch (Throwable th) {
            uCPCartResponseBase = new 030F(th);
            030D.constructor-impl(uCPCartResponseBase);
        }
        final Throwable th2 = 030D.exceptionOrNull-impl(uCPCartResponseBase);
        Object c222880wfw = th2 == null ? new C222880wfw(uCPCartResponseBase) : new AbstractC222890wfx(th2) { // from class: X.0wfz
            public final Throwable LIZIZ;

            {
                this.LIZIZ = th2;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                return (obj2 instanceof C222910wfz) && Intrinsics.LJI(this.LIZIZ, ((C222910wfz) obj2).LIZIZ);
            }

            public final int hashCode() {
                return this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Failure(cause=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        02xm.LIZIZ("UCPCartNetworkService@37f5.execute$2");
        return c222880wfw;
    }
}

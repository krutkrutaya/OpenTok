package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.fetcher.UcpAsyncFetcher$fetch$1$result$1", f = "UcpAsyncFetcher.kt", l = {65, 67}, m = "invokeSuspend")
/* renamed from: X.0NfK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39980NfK<T> extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends T>>, Object> {
    public int LL;
    public final /* synthetic */ 0gYl<T> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39980NfK(0gYl<T> r2, 03z4<? super C39980NfK> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C39980NfK(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZJ;
        02xm.LIZ("UcpAsyncFetcher@b048.fetch$1$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0gYl<T> r1 = this.LLJJIJI;
            if (r1.LJIIJJI) {
                this.LL = 1;
                objLIZJ = r1.LIZJ(this);
                if (objLIZJ == objLJFF) {
                    02xm.LIZIZ("UcpAsyncFetcher@b048.fetch$1$result$1");
                    return objLJFF;
                }
            } else {
                Function1 function1 = r1.LIZIZ;
                this.LL = 2;
                obj = function1.invoke(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("UcpAsyncFetcher@b048.fetch$1$result$1");
                    return objLJFF;
                }
                objLIZJ = ((030D) obj).unbox-impl();
            }
        } else if (i == 1) {
            042g.LIZIZ(obj);
            objLIZJ = ((030D) obj).unbox-impl();
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZJ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLIZJ);
        02xm.LIZIZ("UcpAsyncFetcher@b048.fetch$1$result$1");
        return r0;
    }
}

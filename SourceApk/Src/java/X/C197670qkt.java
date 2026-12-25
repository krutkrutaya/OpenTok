package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.preloader.condition.ECAPIInterceptorNetworkHandler$handleResponse$handleResponseBody$1", f = "ECAPIInterceptorNetworkHandler.kt", l = {275}, m = "invokeSuspend")
/* renamed from: X.0qkt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197670qkt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 070w LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ byte[] LLJJJ;
    public final /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ List<06FZ> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197670qkt(070w r2, String str, String str2, byte[] bArr, Object obj, List<06FZ> list, 03z4<? super C197670qkt> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = bArr;
        this.LLJJJIL = obj;
        this.LLJJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C197670qkt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECAPIInterceptorNetworkHandler@853.handleResponse$handleResponseBody$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C201670qrL c201670qrL = C201670qrL.LIZ;
            070w r5 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            byte[] bArr = this.LLJJJ;
            Object obj2 = this.LLJJJIL;
            List<06FZ> list = this.LLJJJJ;
            this.LL = 1;
            if (c201670qrL.LIZ(r5, str, str2, bArr, obj2, list, this) == objLJFF) {
                02xm.LIZIZ("ECAPIInterceptorNetworkHandler@853.handleResponse$handleResponseBody$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECAPIInterceptorNetworkHandler@853.handleResponse$handleResponseBody$1");
        return unit;
    }
}

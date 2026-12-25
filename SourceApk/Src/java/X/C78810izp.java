package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.helper.OrderSubmitPrefetchHelperV2$tryEnterOspPage$2", f = "OrderSubmitPrefetchHelperV2.kt", l = {387}, m = "invokeSuspend")
/* renamed from: X.0izp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78810izp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C82170jCn LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<BillInfoRequest> LLJJIJIL;
    public final /* synthetic */ HashMap<String, Object> LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78810izp(C82170jCn c82170jCn, 03KJ<BillInfoRequest> r3, HashMap<String, Object> map, String str, 03z4<? super C78810izp> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c82170jCn;
        this.LLJJIJIL = r3;
        this.LLJJJ = map;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C78810izp c78810izp = new C78810izp(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c78810izp.LLJJIJI = obj;
        return c78810izp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C78810izp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

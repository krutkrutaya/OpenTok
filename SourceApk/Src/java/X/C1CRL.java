package X;

import com.ss.android.ugc.aweme.ecommerce.mall.settings.ECMixMallCardModelV2;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.tools.MixMallUtils$executePreloadV2$2", f = "MixMallUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CRL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CRL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<ECMixMallCardModelV2> LL;
    public final /* synthetic */ AbstractC166621DjF LLJJIJI;
    public final /* synthetic */ 0Fsp LLJJIJIIJIL;
    public final /* synthetic */ 0Ftb LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CRL(List<ECMixMallCardModelV2> list, AbstractC166621DjF abstractC166621DjF, 0Fsp r4, 0Ftb r5, 03z4<? super C1CRL> r6) {
        super(2, r6);
        this.LL = list;
        this.LLJJIJI = abstractC166621DjF;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1CRL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0039 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0017 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CRL.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchMixTieredPreDecodeManager$preDecodeGroup$3$1$1", f = "ECSearchMixTieredPreDecodeManager.kt", l = {502}, m = "invokeSuspend")
/* renamed from: X.0ZDu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89140ZDu extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ 0FAe LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89140ZDu(0FAe r2, String str, String str2, String str3, 03z4<? super C89140ZDu> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C89140ZDu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECSearchMixTieredPreDecodeManager@9f87.preDecodeGroup$3$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0FAK r4 = 0FAK.LIZ;
            0FAe r5 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            this.LL = 1;
            obj = r4.LJIILJJIL(r5, str, str2, str3, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ECSearchMixTieredPreDecodeManager@9f87.preDecodeGroup$3$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ECSearchMixTieredPreDecodeManager@9f87.preDecodeGroup$3$1$1");
        return obj;
    }
}

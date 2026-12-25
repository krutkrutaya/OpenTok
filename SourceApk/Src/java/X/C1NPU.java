package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.firstscreen.PdpFirstScreenLogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.firstscreen.PdpFirstScreenLogicAssem$renderCache$1", f = "PdpFirstScreenLogicAssem.kt", l = {774, 775}, m = "invokeSuspend")
/* renamed from: X.1NPU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NPU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PdpFirstScreenLogicAssem LLJJIJI;
    public final /* synthetic */ PdpViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ ProductPackStruct LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NPU(PdpFirstScreenLogicAssem pdpFirstScreenLogicAssem, PdpViewModel pdpViewModel, String str, Context context, ProductPackStruct productPackStruct, 03z4<? super C1NPU> r7) {
        super(2, r7);
        this.LLJJIJI = pdpFirstScreenLogicAssem;
        this.LLJJIJIIJIL = pdpViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = context;
        this.LLJJJIL = productPackStruct;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1NPU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "PdpFirstScreenLogicAssem@9647.renderCache$1"
            X.02xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r8.LL
            r6 = 2
            r4 = 0
            r2 = 1
            if (r0 == 0) goto L1d
            if (r0 == r2) goto Lb3
            if (r0 != r6) goto Lcf
            X.042g.LIZIZ(r9)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L1d:
            X.042g.LIZIZ(r9)
            boolean r0 = com.ss.android.ugc.aweme.ecommerce.core.ab.PdpGodaPreviewSettings.LIZ()
            if (r0 == 0) goto L57
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.firstscreen.PdpFirstScreenLogicAssem r0 = r8.LLJJIJI
            com.google.gson.n r0 = r0.LLJJJIL
            if (r0 != 0) goto L3d
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r8.LLJJIJIIJIL
            com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam r0 = r0.LLJJL
            if (r0 == 0) goto L3d
            com.google.gson.n r1 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.firstscreen.PdpFirstScreenLogicAssem.ft(r0)
            if (r1 == 0) goto L3d
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.firstscreen.PdpFirstScreenLogicAssem r0 = r8.LLJJIJI
            r0.nt(r1)
        L3d:
            X.02zH r0 = X.0kl6.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ecommerce.core.ab.PdpOptConfig r0 = (com.ss.android.ugc.aweme.ecommerce.core.ab.PdpOptConfig) r0
            boolean r0 = r0.removeUpdateInfoRepeat
            if (r0 != 0) goto L17
            r8.LL = r2
            r0 = 300(0x12c, double:1.48E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r8)
            if (r0 != r5) goto Lb6
            X.02xm.LIZIZ(r7)
            return r5
        L57:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.firstscreen.PdpFirstScreenLogicAssem r0 = r8.LLJJIJI
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPreviewInfo r0 = r0.LLJJJJJIL
            if (r0 != 0) goto L3d
            java.lang.String r0 = r8.LLJJIJIL
            boolean r0 = X.07CV.LIZIZ(r0)
            if (r0 == 0) goto L3d
            android.content.Context r0 = r8.LLJJJ
            X.0E41 r1 = X.0Shk.LIZ(r0)
            java.lang.String r0 = r8.LLJJIJIL
            java.lang.Object r0 = r1.LIZLLL(r0)
            if (r0 == 0) goto L3d
            java.lang.String r3 = r0.toString()
            if (r3 == 0) goto L3d
            com.google.gson.Gson r1 = X.06ke.LJFF()     // Catch: com.google.gson.t -> Laa
            X.04Zx r0 = X.04Zx.LIZ     // Catch: com.google.gson.t -> Laa
            X.04jP r0 = X.04Zx.LIZIZ()     // Catch: com.google.gson.t -> Laa
            if (r0 == 0) goto L87
            r0 = 1
            goto L88
        L87:
            r0 = 0
        L88:
            if (r0 == 0) goto L95
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPreviewInfo> r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPreviewInfo.class
            X.06fU r0 = X.02zz.LJII(r0)     // Catch: com.google.gson.t -> Laa
            java.lang.reflect.Type r0 = X.06kI.LIZJ(r0)     // Catch: com.google.gson.t -> Laa
            goto L9e
        L95:
            X.1NPY r0 = new X.1NPY     // Catch: com.google.gson.t -> Laa
            r0.<init>()     // Catch: com.google.gson.t -> Laa
            java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> Laa
        L9e:
            java.lang.Object r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r1, r3, r0)     // Catch: com.google.gson.t -> Laa
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPreviewInfo     // Catch: com.google.gson.t -> Laa
            if (r0 != 0) goto La7
            r1 = r4
        La7:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPreviewInfo r1 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPreviewInfo) r1     // Catch: com.google.gson.t -> Laa
            goto Lab
        Laa:
            r1 = r4
        Lab:
            if (r1 == 0) goto L3d
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.firstscreen.PdpFirstScreenLogicAssem r0 = r8.LLJJIJI
            r0.lt(r1)
            goto L3d
        Lb3:
            X.042g.LIZIZ(r9)
        Lb6:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r3 = X.03Nw.LIZ
            X.1NPX r2 = new X.1NPX
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r1 = r8.LLJJIJIIJIL
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r8.LLJJJIL
            r2.<init>(r1, r0, r4)
            r8.LL = r6
            java.lang.Object r0 = X.040A.LJI(r8, r3, r2)
            if (r0 != r5) goto L17
            X.02xm.LIZIZ(r7)
            return r5
        Lcf:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NPU.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

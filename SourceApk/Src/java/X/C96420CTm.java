package X;

import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgDataTransfer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2$updateUIShowToServer$1$1", f = "CustomDotVMV2.kt", l = {845, 849}, m = "invokeSuspend")
/* renamed from: X.0CTm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96420CTm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ReachCfgDataTransfer LLJJIJI;
    public final /* synthetic */ CustomDotVMV2 LLJJIJIIJIL;
    public final /* synthetic */ 0BHR LLJJIJIL;
    public final /* synthetic */ ReachCfgDataTransfer LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96420CTm(ReachCfgDataTransfer reachCfgDataTransfer, CustomDotVMV2 customDotVMV2, 0BHR r4, ReachCfgDataTransfer reachCfgDataTransfer2, 03z4<? super C96420CTm> r6) {
        super(2, r6);
        this.LLJJIJI = reachCfgDataTransfer;
        this.LLJJIJIIJIL = customDotVMV2;
        this.LLJJIJIL = r4;
        this.LLJJJ = reachCfgDataTransfer2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C96420CTm(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            java.lang.String r7 = "CustomDotVMV2@ba3d.updateUIShowToServer$1$1"
            X.C751802xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r15.LL
            r13 = 0
            r3 = 2
            r9 = 1
            if (r0 == 0) goto L56
            if (r0 == r9) goto L90
            if (r0 != r3) goto Lb3
            X.042g.LIZIZ(r16)
        L17:
            X.07Ul r6 = X.07Ul.LIZ
            X.07Up r5 = X.07Up.UPDATE_FREQUENCY
            X.07US r4 = X.07US.UPDATE_SHOW
            kotlin.Pair[] r3 = new kotlin.Pair[r3]
            X.0BHR r0 = r15.LLJJIJIL
            java.lang.String r2 = r0.getValue()
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "type"
            r1.<init>(r0, r2)
            r0 = 0
            r3[r0] = r1
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgDataTransfer r0 = r15.LLJJJ
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData r0 = r0.reachCfgData
            if (r0 == 0) goto L3a
            java.lang.String r2 = r0.diversionId
            if (r2 != 0) goto L3c
        L3a:
            java.lang.String r2 = ""
        L3c:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "diversion_id"
            r1.<init>(r0, r2)
            r3[r9] = r1
            java.util.Map r1 = X.C754102y9.LJIIJJI(r3)
            r0 = 0
            r6.getClass()
            X.07Ul.LIZJ(r5, r4, r9, r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r7)
            return r0
        L56:
            X.042g.LIZIZ(r16)
            java.util.ArrayList r11 = new java.util.ArrayList
            r11.<init>()
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgDataTransfer r0 = r15.LLJJIJI
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfg r0 = r0.reachCfg
            if (r0 == 0) goto L6b
            boolean r0 = r11.add(r0)
            java.lang.Boolean.valueOf(r0)
        L6b:
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotUpdateParamsV2 r8 = new com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotUpdateParamsV2
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2 r0 = r15.LLJJIJIIJIL
            int r10 = r0.LL
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgDataTransfer r0 = r15.LLJJIJI
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotResponseV2 r0 = r0.response
            java.lang.String r12 = r0.bringBackInfo
            r14 = r13
            r8.<init>(r9, r10, r11, r12, r13, r14)
            X.0CTs r1 = new X.0CTs
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2 r0 = r15.LLJJIJIIJIL
            r1.<init>(r0, r8, r13)
            r15.LL = r9
            java.lang.String r0 = "mall"
            java.lang.Object r0 = X.07V7.LIZJ(r0, r13, r15, r1)
            if (r0 != r4) goto L93
            X.C751802xm.LIZIZ(r7)
            return r4
        L90:
            X.042g.LIZIZ(r16)
        L93:
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgDataTransfer r0 = r15.LLJJIJI
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData r0 = r0.reachCfgData
            if (r0 == 0) goto L17
            com.google.gson.n r2 = r0.algoInfo
            if (r2 == 0) goto L17
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2 r0 = r15.LLJJIJIIJIL
            X.0ChF r1 = new X.0ChF
            r1.<init>(r0, r2, r13)
            r15.LL = r3
            java.lang.String r0 = "shop_tab_reach"
            java.lang.Object r0 = X.07V7.LIZJ(r0, r13, r15, r1)
            if (r0 != r4) goto L17
            X.C751802xm.LIZIZ(r7)
            return r4
        Lb3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C96420CTm.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

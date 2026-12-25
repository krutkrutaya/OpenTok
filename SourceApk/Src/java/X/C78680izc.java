package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel$queryBillInfo$2", f = "MiniOspViewModel.kt", l = {785}, m = "invokeSuspend")
/* renamed from: X.0izc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78680izc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MiniOspViewModel LLJJIJI;
    public final /* synthetic */ BillInfoRequest LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ ChangeInfo LLJJJIL;
    public final /* synthetic */ 09dS<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78680izc(MiniOspViewModel miniOspViewModel, BillInfoRequest billInfoRequest, boolean z, boolean z2, ChangeInfo changeInfo, 09dS<Unit> r7, 03z4<? super C78680izc> r8) {
        super(2, r8);
        this.LLJJIJI = miniOspViewModel;
        this.LLJJIJIIJIL = billInfoRequest;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = changeInfo;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C78680izc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            r19 = this;
            r4 = r20
            java.lang.String r6 = "MiniOspViewModel@8f4.queryBillInfo$2"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            r12 = r19
            int r0 = r12.LL
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L5e
            if (r0 != r3) goto L88
            X.042g.LIZIZ(r4)
        L18:
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r4 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r4
        L1a:
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r1 = r12.LLJJIJI
            if (r4 == 0) goto L5c
            int r0 = r4.code
            java.lang.Integer r0 = X.C362707Hl.LJ(r0)
            java.lang.String r0 = r0.toString()
        L28:
            r1.LLJJL = r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r3 = r12.LLJJIJI
            kotlin.jvm.internal.AwS541S0100000_20_I1 r1 = new kotlin.jvm.internal.AwS541S0100000_20_I1
            r0 = 1011(0x3f3, float:1.417E-42)
            r1.<init>(r3, r0)
            r3.withState(r1)
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r13 = r12.LLJJIJI
            if (r4 == 0) goto L5a
            java.lang.Object r14 = r4.data
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r14 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData) r14
        L3e:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest r15 = r12.LLJJIJIIJIL
            r16 = 0
            if (r4 == 0) goto L46
            java.lang.Integer r2 = r4.chunkIndex
        L46:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo r0 = r12.LLJJJIL
            r18 = r0
            r17 = r2
            r13.Qa3(r14, r15, r16, r17, r18)
            X.09dS<kotlin.Unit> r1 = r12.LLJJJJ
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.LJIILIIL(r0)
            X.02xm.LIZIZ(r6)
            return r0
        L5a:
            r14 = r2
            goto L3e
        L5c:
            r0 = r2
            goto L28
        L5e:
            X.042g.LIZIZ(r4)
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r1 = r12.LLJJIJI
            X.0jBJ r7 = r1.LLLIIII
            if (r7 == 0) goto L86
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest r8 = r12.LLJJIJIIJIL
            boolean r0 = r1.LLJZ
            r9 = r0 ^ 1
            java.util.HashMap<java.lang.String, java.lang.Object> r10 = r1.LLLFZ
            if (r10 != 0) goto L76
            java.util.HashMap r10 = new java.util.HashMap
            r10.<init>()
        L76:
            boolean r11 = r12.LLJJIJIL
            r13 = 16
            r12.LL = r3
            java.lang.Object r4 = X.C78690izd.LIZJ(r7, r8, r9, r10, r11, r12, r13)
            if (r4 != r5) goto L18
            X.02xm.LIZIZ(r6)
            return r5
        L86:
            r4 = r2
            goto L1a
        L88:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C78680izc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

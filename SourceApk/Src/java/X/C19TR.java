package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$innerCarryInAndAskQuestion$1", f = "MessageViewModel.kt", l = {8268, 8271}, m = "invokeSuspend")
/* renamed from: X.19tR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19tR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C2353619tq LLJJIJI;
    public final /* synthetic */ MessageViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19tR(C2353619tq c2353619tq, MessageViewModel messageViewModel, String str, String str2, boolean z, 03z4<? super C19tR> r7) {
        super(2, r7);
        this.LLJJIJI = c2353619tq;
        this.LLJJIJIIJIL = messageViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C19tR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            r23 = this;
            java.lang.String r11 = "MessageViewModel@9229.innerCarryInAndAskQuestion$1"
            X.02xm.LIZ(r11)
            java.lang.Object r4 = X.042Q.LJFF()
            r5 = r23
            int r0 = r5.LL
            r7 = 2
            r10 = 0
            r6 = 1
            if (r0 == 0) goto L1f
            if (r0 == r6) goto L4a
            if (r0 != r7) goto Lac
            X.042g.LIZIZ(r24)
        L19:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L1f:
            X.042g.LIZIZ(r24)
            X.19tq r0 = r5.LLJJIJI
            X.19uU r1 = r0.LJ
            boolean r0 = r1.LIZIZ
            if (r0 == 0) goto L19
            long r0 = r1.LIZ
            java.lang.Long r3 = X.07Hl.LJFF(r0)
            long r8 = r3.longValue()
            r1 = 0
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 <= 0) goto L4d
            long r0 = r3.longValue()
            r5.LL = r6
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r5)
            if (r0 != r4) goto L4d
            X.02xm.LIZIZ(r11)
            return r4
        L4a:
            X.042g.LIZIZ(r24)
        L4d:
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r1 = r5.LLJJIJIIJIL
            X.19tq r0 = r5.LLJJIJI
            r1.zc3(r0)
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r0 = r5.LLJJIJIIJIL
            X.0DxK r12 = r0.LLLIZZ
            if (r12 == 0) goto L19
            X.19tq r13 = r5.LLJJIJI
            java.lang.String r14 = r5.LLJJIJIL
            java.lang.String r15 = r5.LLJJJ
            boolean r3 = r5.LLJJJIL
            com.ss.android.ugc.aweme.tako.ccl.model.ActionDoc r2 = new com.ss.android.ugc.aweme.tako.ccl.model.ActionDoc
            X.06Kn r0 = r0.getState()
            X.19rw r0 = (X.C2349019rw) r0
            com.ss.android.ugc.aweme.tako.botpage.actionbar.model.TakoActiveActionItem r0 = r0.LLJJJJLIIL
            if (r0 == 0) goto L74
            long r0 = r0.id
            java.lang.Long r10 = X.07Hl.LJFF(r0)
        L74:
            long r0 = X.10sc.LIZIZ(r10)
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r6 = r5.LLJJIJIIJIL
            X.06Kn r6 = r6.getState()
            X.19rw r6 = (X.C2349019rw) r6
            com.ss.android.ugc.aweme.tako.botpage.actionbar.model.TakoActiveActionItem r6 = r6.LLJJJJLIIL
            if (r6 == 0) goto L88
            java.lang.String r6 = r6.processId
            if (r6 != 0) goto L8a
        L88:
            java.lang.String r6 = ""
        L8a:
            r2.<init>(r0, r6)
            r5.LL = r7
            com.ss.android.ugc.aweme.tako.ccl.model.BotDoc r0 = r13.LJIIIZ
            r20 = 0
            java.util.LinkedHashMap r21 = new java.util.LinkedHashMap
            r21.<init>()
            r19 = -1
            r17 = r2
            r18 = r0
            r22 = r5
            r16 = r3
            java.lang.Object r0 = r12.LJIIL(r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)
            if (r0 != r4) goto L19
            X.02xm.LIZIZ(r11)
            return r4
        Lac:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19tR.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

package X;

import com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem$openThinkingSheet$1", f = "TakoMultiTurnThinkingLogicAssem.kt", l = {96, 234}, m = "invokeSuspend")
/* renamed from: X.1ANJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ANJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoMultiTurnThinkingLogicAssem LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ C2345219qk LLJJJJ;
    public final /* synthetic */ 03cw LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ANJ(TakoMultiTurnThinkingLogicAssem takoMultiTurnThinkingLogicAssem, String str, String str2, Map<String, String> map, String str3, C2345219qk c2345219qk, 03cw r8, 03z4<? super C1ANJ> r9) {
        super(2, r9);
        this.LLJJIJI = takoMultiTurnThinkingLogicAssem;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = map;
        this.LLJJJIL = str3;
        this.LLJJJJ = c2345219qk;
        this.LLJJJJJIL = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C1ANJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005f A[Catch: all -> 0x0071, TRY_ENTER, TryCatch #0 {all -> 0x0071, blocks: (B:6:0x0015, B:19:0x005f), top: B:29:0x000f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            r3 = r16
            java.lang.String r6 = "TakoMultiTurnThinkingLogicAssem@4b0c.openThinkingSheet$1"
            X.02xm.LIZ(r6)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r15.LL
            r5 = 2
            r1 = 1
            if (r0 == 0) goto L21
            if (r0 == r1) goto L58
            if (r0 != r5) goto L19
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L71
            goto L7e
        L19:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L21:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem r0 = r15.LLJJIJI
            X.0m3h r4 = r0.Us()
            if (r4 == 0) goto L56
            X.1ANT r7 = new X.1ANT
            com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem r8 = r15.LLJJIJI
            java.lang.String r9 = r15.LLJJIJIIJIL
            java.lang.String r10 = r15.LLJJIJIL
            java.util.Map<java.lang.String, java.lang.String> r11 = r15.LLJJJ
            java.lang.String r12 = r15.LLJJJIL
            X.19qk r13 = r15.LLJJJJ
            X.03cw r14 = r15.LLJJJJJIL
            r7.<init>(r8, r9, r10, r11, r12, r13, r14)
            X.02AA r3 = new X.02AA
            r0 = 2058599898(0x7ab3bdda, float:4.666359E35)
            r3.<init>(r1, r0, r7)
            r15.LL = r1
            r1 = 0
            java.lang.String r0 = "ThinkingSheet"
            java.lang.Object r3 = r4.zV2(r0, r1, r3, r15)
            if (r3 != r2) goto L5b
            X.02xm.LIZIZ(r6)
            return r2
        L56:
            r3 = 0
            goto L5d
        L58:
            X.042g.LIZIZ(r3)
        L5b:
            X.1ANL r3 = (X.C1ANL) r3
        L5d:
            if (r3 == 0) goto L7e
            r15.LL = r5     // Catch: java.lang.Throwable -> L71
            r0 = 580(0x244, float:8.13E-43)
            kotlin.jvm.internal.AFwS162S0000000_32_I1 r0 = kotlin.jvm.internal.AFwS162S0000000_32_I1.get$arr$(r0)     // Catch: java.lang.Throwable -> L71
            java.lang.Object r0 = r3.LIZIZ(r0, r15)     // Catch: java.lang.Throwable -> L71
            if (r0 != r2) goto L7e
            X.02xm.LIZIZ(r6)
            return r2
        L71:
            r2 = move-exception
            com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem r0 = r15.LLJJIJI
            com.ss.android.ugc.aweme.tako.botpage.vm.TakoThinkingPanelViewModel r1 = r0.Xs()
            java.lang.String r0 = r15.LLJJIJIIJIL
            r1.Ka3(r0)
            throw r2
        L7e:
            com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem r0 = r15.LLJJIJI
            com.ss.android.ugc.aweme.tako.botpage.vm.TakoThinkingPanelViewModel r1 = r0.Xs()
            java.lang.String r0 = r15.LLJJIJIIJIL
            r1.Ka3(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ANJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

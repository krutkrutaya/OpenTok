package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoDisclaimerDialogProcessor;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoDisclaimerDialogProcessor$handleShow$1", f = "TakoDisclaimerDialogProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19wD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19wD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ IMessageAbility LLJJIJI;
    public final /* synthetic */ TakoEnterParams LLJJIJIIJIL;
    public final /* synthetic */ TakoDisclaimerDialogProcessor LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19wD(Context context, IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams, TakoDisclaimerDialogProcessor takoDisclaimerDialogProcessor, 03z4<? super C19wD> r6) {
        super(2, r6);
        this.LL = context;
        this.LLJJIJI = iMessageAbility;
        this.LLJJIJIIJIL = takoEnterParams;
        this.LLJJIJIL = takoDisclaimerDialogProcessor;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C19wD(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r5 = "TakoDisclaimerDialogProcessor@f341.handleShow$1"
            X.02xm.LIZ(r5)
            X.042Q.LJFF()
            X.042g.LIZIZ(r13)
            android.content.Context r0 = r12.LL
            r3 = 0
            if (r0 == 0) goto L44
            android.app.Activity r1 = X.04Ae.LIZ(r0)
            if (r1 == 0) goto L44
            r0 = 2131370427(0x7f0a21bb, float:1.836086E38)
            android.view.View r2 = r1.findViewById(r0)
            boolean r0 = r2 instanceof android.view.View
            if (r0 == 0) goto L7f
            if (r2 == 0) goto L7f
        L23:
            X.1AET r2 = (X.C1AET) r2
            if (r2 == 0) goto L44
            com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoDisclaimerDialogProcessor r7 = r12.LLJJIJIL
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r8 = r12.LLJJIJIIJIL
            com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility r9 = r12.LLJJIJI
            android.content.Context r10 = r12.LL
            kotlin.jvm.internal.AwS112S0400000_32_I1 r6 = new kotlin.jvm.internal.AwS112S0400000_32_I1
            r11 = 9
            r6.<init>(r7, r8, r9, r10, r11)
            r2.setClickConfig(r6)
            kotlin.jvm.internal.AwS373S0200000_32_I1 r1 = new kotlin.jvm.internal.AwS373S0200000_32_I1
            r0 = 100
            r1.<init>(r7, r8, r0)
            r2.setShowConfig(r1)
            r3 = r2
        L44:
            com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility r0 = r12.LLJJIJI
            r0.HP2()
            com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility r1 = r12.LLJJIJI
            r2 = 1
            java.lang.String r0 = ""
            r1.Np0(r2, r2, r0, r0)
            X.0Br1 r1 = X.0Br1.LIZ
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r0 = r12.LLJJIJIIJIL
            java.util.Map r0 = r0.getCommonParams()
            X.0Br1.LJJJJJL(r1, r0)
            X.C91850oey.LJ(r3)
            com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility r1 = r12.LLJJIJI
            r0 = 2131100588(0x7f0603ac, float:1.7813562E38)
            r1.nb1(r0)
            com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoDisclaimerDialogProcessor r4 = r12.LLJJIJIL
            r4.LL = r2
            com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility r3 = r12.LLJJIJI
            kotlin.jvm.internal.AwS404S0200000_32_I1 r2 = new kotlin.jvm.internal.AwS404S0200000_32_I1
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r1 = r12.LLJJIJIIJIL
            r0 = 61
            r2.<init>(r4, r1, r0)
            r3.Q80(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L7f:
            r0 = 2131370428(0x7f0a21bc, float:1.8360862E38)
            android.view.View r0 = r1.findViewById(r0)
            android.view.ViewStub r0 = (android.view.ViewStub) r0
            if (r0 == 0) goto L93
            android.view.View r2 = X.00fM.LJLJLLL(r0)
            boolean r0 = r2 instanceof android.view.View
            if (r0 == 0) goto L93
            goto L23
        L93:
            r2 = r3
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19wD.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

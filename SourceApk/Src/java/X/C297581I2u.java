package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostFragment$publishTangramPost$1", f = "PlayablePostFragment.kt", l = {428, 434}, m = "invokeSuspend")
/* renamed from: X.1I2u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297581I2u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PlayablePostFragment LLJJIJI;
    public final /* synthetic */ C02LM LLJJIJIIJIL;
    public final /* synthetic */ C297421I2e LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function0<Boolean> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297581I2u(PlayablePostFragment playablePostFragment, C02LM c02lm, C297421I2e c297421I2e, String str, Function0<Boolean> function0, 03z4<? super C297581I2u> r7) {
        super(2, r7);
        this.LLJJIJI = playablePostFragment;
        this.LLJJIJIIJIL = c02lm;
        this.LLJJIJIL = c297421I2e;
        this.LLJJJ = str;
        this.LLJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C297581I2u(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r6 = "PlayablePostFragment@3384.publishTangramPost$1"
            X.C751802xm.LIZ(r6)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r14.LL
            r4 = 2
            r1 = 1
            if (r0 == 0) goto L1c
            if (r0 == r1) goto L35
            if (r0 != r4) goto Lb9
            X.042g.LIZIZ(r15)
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r6)
            return r0
        L1c:
            X.042g.LIZIZ(r15)
            com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostFragment r0 = r14.LLJJIJI
            boolean r0 = r0.ZY()
            if (r0 == 0) goto L81
            com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostFragment r0 = r14.LLJJIJI
            r14.LL = r1
            java.lang.Object r15 = r0.RY(r14)
            if (r15 != r3) goto L38
            X.C751802xm.LIZIZ(r6)
            return r3
        L35:
            X.042g.LIZIZ(r15)
        L38:
            java.lang.Boolean r15 = (java.lang.Boolean) r15
            boolean r0 = r15.booleanValue()
            if (r0 != 0) goto L81
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "publish aborted: fork unavailable source="
            r1.append(r0)
            com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostFragment r0 = r14.LLJJIJI
            java.lang.String r0 = r0.XY()
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "PlayablePost"
            X.06BL.LIZ(r0, r1)
            com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostFragment r0 = r14.LLJJIJI
            X.02zH r0 = r0.LLJJJJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostPublishState r0 = (com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostPublishState) r0
            androidx.lifecycle.MutableLiveData<java.lang.Boolean> r1 = r0.LL
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.setValue(r0)
            com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostFragment r0 = r14.LLJJIJI
            X.02LM r1 = r14.LLJJIJIIJIL
            r0.getClass()
            r0 = 2131832384(0x7f112e40, float:1.929782E38)
            com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostFragment.mZ(r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r6)
            return r0
        L81:
            X.1I2c r7 = X.C297401I2c.LIZ
            X.02LM r8 = r14.LLJJIJIIJIL
            X.1I2e r5 = r14.LLJJIJIL
            com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostFragment r0 = r14.LLJJIJI
            com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution r2 = r0.LLLILZ
            r1 = 129023(0x1f7ff, float:1.808E-40)
            r0 = 0
            X.1I2e r9 = X.C297421I2e.LIZ(r5, r0, r0, r2, r1)
            java.lang.String r10 = r14.LLJJJ
            kotlin.jvm.functions.Function0<java.lang.Boolean> r11 = r14.LLJJJIL
            kotlin.jvm.internal.AwS407S0200000_35_I1 r12 = new kotlin.jvm.internal.AwS407S0200000_35_I1
            com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostFragment r2 = r14.LLJJIJI
            X.02LM r1 = r14.LLJJIJIIJIL
            r0 = 31
            r12.<init>(r2, r1, r0)
            kotlin.jvm.internal.AwS407S0200000_35_I1 r13 = new kotlin.jvm.internal.AwS407S0200000_35_I1
            com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostFragment r2 = r14.LLJJIJI
            X.02LM r1 = r14.LLJJIJIIJIL
            r0 = 32
            r13.<init>(r2, r1, r0)
            r14.LL = r4
            java.lang.Object r0 = r7.LIZLLL(r8, r9, r10, r11, r12, r13, r14)
            if (r0 != r3) goto L16
            X.C751802xm.LIZIZ(r6)
            return r3
        Lb9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297581I2u.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

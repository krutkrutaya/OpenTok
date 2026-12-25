package X;

import com.ss.android.ugc.aweme.effect.EffectCreationBanStatusViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.effect.EffectCreationBanStatusViewModel$loadCreationBanStatus$1", f = "EffectCreationBanStatusViewModel.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.0wXH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217510wXH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ EffectCreationBanStatusViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217510wXH(EffectCreationBanStatusViewModel effectCreationBanStatusViewModel, 03z4<? super C217510wXH> r3) {
        super(2, r3);
        this.LLJJIJIL = effectCreationBanStatusViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C217510wXH(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "EffectCreationBanStatusViewModel@419b.loadCreationBanStatus$1"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L23
            if (r0 != r3) goto L1b
            java.lang.Object r1 = r8.LLJJIJI
            java.lang.Object r2 = r8.LL
            java.util.Map r2 = (java.util.Map) r2
            X.042g.LIZIZ(r9)     // Catch: java.io.IOException -> L98
            goto L9f
        L1b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L23:
            X.042g.LIZIZ(r9)
            com.ss.android.ugc.aweme.effect.EffectCreationBanStatusViewModel$b r6 = com.ss.android.ugc.aweme.effect.EffectCreationBanStatusViewModel.LLJJJ
            r6.getClass()
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.effect.TTAppMGetUserPunishmentStatusResp> r2 = com.ss.android.ugc.aweme.effect.EffectCreationBanStatusViewModel.LLJJJIL
            X.05to r0 = X.04Lo.LIZ()
            com.ss.android.ugc.aweme.port.in.IAccountService r0 = r0.getAccountService()
            java.lang.String r1 = r0.getCurrentUserID()
            r0 = r2
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r5 = r0.get(r1)
            com.ss.android.ugc.aweme.effect.TTAppMGetUserPunishmentStatusResp r5 = (com.ss.android.ugc.aweme.effect.TTAppMGetUserPunishmentStatusResp) r5
            if (r5 == 0) goto L51
            com.ss.android.ugc.aweme.effect.EffectCreationBanStatusViewModel r0 = r8.LLJJIJIL
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r1 = r0.LL
            int r0 = r5.userPunishmentStatus
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            r1.postValue(r0)
        L51:
            r6.getClass()
            X.05to r0 = X.04Lo.LIZ()
            com.ss.android.ugc.aweme.port.in.IAccountService r0 = r0.getAccountService()
            java.lang.String r1 = r0.getCurrentUserID()
            r0 = r2
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r1)
            if (r0 != 0) goto Ld6
            r6.getClass()
            X.05to r0 = X.04Lo.LIZ()
            com.ss.android.ugc.aweme.port.in.IAccountService r0 = r0.getAccountService()
            java.lang.String r1 = r0.getCurrentUserID()
            boolean r0 = q8d.c5.LIZ()
            if (r0 == 0) goto L92
            com.ss.android.ugc.aweme.effect.EffectCreationBanStatusViewModel r0 = r8.LLJJIJIL     // Catch: java.io.IOException -> L98
            com.ss.android.ugc.aweme.effect.EffectCreationBanStatusService r0 = r0.LLJJIJIIJIL     // Catch: java.io.IOException -> L98
            r8.LL = r2     // Catch: java.io.IOException -> L98
            r8.LLJJIJI = r1     // Catch: java.io.IOException -> L98
            r8.LLJJIJIIJIL = r3     // Catch: java.io.IOException -> L98
            java.lang.Object r9 = r0.getCreationBanStatus(r3, r8)     // Catch: java.io.IOException -> L98
            if (r9 != r4) goto L9f
            X.02xm.LIZIZ(r7)
            return r4
        L92:
            r6.getClass()
            com.ss.android.ugc.aweme.effect.TTAppMGetUserPunishmentStatusResp r9 = com.ss.android.ugc.aweme.effect.EffectCreationBanStatusViewModel.LLJJJJ
            goto L9f
        L98:
            com.ss.android.ugc.aweme.effect.EffectCreationBanStatusViewModel$b r0 = com.ss.android.ugc.aweme.effect.EffectCreationBanStatusViewModel.LLJJJ
            r0.getClass()
            com.ss.android.ugc.aweme.effect.TTAppMGetUserPunishmentStatusResp r9 = com.ss.android.ugc.aweme.effect.EffectCreationBanStatusViewModel.LLJJJJ
        L9f:
            r2.put(r1, r9)
            com.ss.android.ugc.aweme.effect.EffectCreationBanStatusViewModel$b r0 = com.ss.android.ugc.aweme.effect.EffectCreationBanStatusViewModel.LLJJJ
            r0.getClass()
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.effect.TTAppMGetUserPunishmentStatusResp> r1 = com.ss.android.ugc.aweme.effect.EffectCreationBanStatusViewModel.LLJJJIL
            X.05to r0 = X.04Lo.LIZ()
            com.ss.android.ugc.aweme.port.in.IAccountService r0 = r0.getAccountService()
            java.lang.String r0 = r0.getCurrentUserID()
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r2 = r1.get(r0)
            com.ss.android.ugc.aweme.effect.TTAppMGetUserPunishmentStatusResp r2 = (com.ss.android.ugc.aweme.effect.TTAppMGetUserPunishmentStatusResp) r2
            if (r2 == 0) goto Ld6
            com.ss.android.ugc.aweme.effect.EffectCreationBanStatusViewModel r1 = r8.LLJJIJIL
            java.lang.Integer r0 = r2.statusCode
            if (r0 == 0) goto Ld6
            int r0 = r0.intValue()
            if (r0 != 0) goto Ld6
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r1 = r1.LL
            int r0 = r2.userPunishmentStatus
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            r1.postValue(r0)
        Ld6:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217510wXH.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

package X;

import com.ss.android.ugc.aweme.verify.pin.PinVerifyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.verify.pin.PinVerifyViewModel$verifyPin$1", f = "PinVerifyViewModel.kt", l = {65, 73}, m = "invokeSuspend")
/* renamed from: X.1FUN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FUN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PinVerifyViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FUN(PinVerifyViewModel pinVerifyViewModel, String str, 03z4<? super C1FUN> r4) {
        super(2, r4);
        this.LLJJIJI = pinVerifyViewModel;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1FUN(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) throws org.json.JSONException {
        /*
            r14 = this;
            java.lang.String r7 = "PinVerifyViewModel@636.verifyPin$1"
            X.C751802xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r14.LL
            r5 = 2
            r4 = 0
            r12 = 1
            if (r0 == 0) goto L70
            if (r0 == r12) goto L90
            if (r0 != r5) goto Lc7
            X.042g.LIZIZ(r15)
        L17:
            X.06GO r15 = (X.06GO) r15
            if (r15 == 0) goto Lc4
            java.lang.Object r3 = r15.LIZIZ
            com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse r3 = (com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse) r3
            if (r3 == 0) goto L23
            java.lang.String r4 = r3.resultCode
        L23:
            java.lang.String r0 = "success"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L63
            com.ss.android.ugc.aweme.verify.pin.PinVerifyViewModel r10 = r14.LLJJIJI
            int r0 = r10.LL
            int r0 = r0 + 1
            r10.LL = r0
            T r9 = r3.data
            com.bytedance.pipo.verify.base.model.response.DoVerifyResponse r9 = (com.bytedance.pipo.verify.base.model.response.DoVerifyResponse) r9
            if (r9 == 0) goto L5d
            java.lang.String r0 = r9.verifyResult
            if (r0 != 0) goto L43
            X.1FUO r0 = X.C1FUO.ERROR
            java.lang.String r0 = r0.getStatus()
        L43:
            X.1FUO r11 = X.C1FUO.valueOf(r0)
            X.1FUO r0 = X.C1FUO.REJECT
            if (r11 == r0) goto L54
            X.1FUO r0 = X.C1FUO.PENDING
            if (r11 == r0) goto L54
            X.1FUO r0 = X.C1FUO.ERROR
            if (r11 == r0) goto L54
            r12 = 0
        L54:
            kotlin.jvm.internal.AwS35S0310000_34_I1 r8 = new kotlin.jvm.internal.AwS35S0310000_34_I1
            r13 = 1
            r8.<init>(r9, r10, r11, r12, r13)
            r10.setState(r8)
        L5d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r7)
            return r0
        L63:
            com.ss.android.ugc.aweme.verify.pin.PinVerifyViewModel r2 = r14.LLJJIJI
            kotlin.jvm.internal.AwS555S0100000_34_I1 r1 = new kotlin.jvm.internal.AwS555S0100000_34_I1
            r0 = 439(0x1b7, float:6.15E-43)
            r1.<init>(r3, r0)
            r2.setState(r1)
            goto L5d
        L70:
            X.042g.LIZIZ(r15)
            com.ss.android.ugc.aweme.verify.pin.PinVerifyViewModel r1 = r14.LLJJIJI
            r0 = 408(0x198, float:5.72E-43)
            kotlin.jvm.internal.AFwS220S0000000_34_I1 r0 = kotlin.jvm.internal.AFwS220S0000000_34_I1.get$arr$(r0)
            r1.setState(r0)
            X.1FyU r1 = X.C244961FyU.LIZ
            com.ss.android.ugc.aweme.verify.pin.PinVerifyViewModel r0 = r14.LLJJIJI
            X.1G0n r0 = r0.LLJJIJI
            r14.LL = r12
            java.lang.Object r15 = r1.LIZLLL(r0, r14)
            if (r15 != r6) goto L93
            X.C751802xm.LIZIZ(r7)
            return r6
        L90:
            X.042g.LIZIZ(r15)
        L93:
            java.lang.String r15 = (java.lang.String) r15
            java.lang.String r0 = r14.LLJJIJIIJIL
            X.1FUJ r3 = X.C244961FyU.LIZ(r0, r15)
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            java.lang.String r1 = "encrypt_pin"
            java.lang.String r0 = r3.LIZ
            r2.put(r1, r0)
            java.lang.String r1 = "encrypt_random_salt"
            java.lang.String r0 = r3.LIZIZ
            r2.put(r1, r0)
            com.ss.android.ugc.aweme.verify.pin.PinVerifyViewModel r0 = r14.LLJJIJI
            X.1G0n r1 = r0.LLJJIJI
            if (r1 == 0) goto Lc4
            java.lang.String r0 = X.C128000fM.I3(r2)
            r14.LL = r5
            java.lang.Object r15 = X.C246031G0n.LIZJ(r1, r0, r14)
            if (r15 != r6) goto L17
            X.C751802xm.LIZIZ(r7)
            return r6
        Lc4:
            r3 = r4
            goto L23
        Lc7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FUN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

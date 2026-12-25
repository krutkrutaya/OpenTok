package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.trymode.TryModeGoLiveHelper$startGoLive$2", f = "TryModeGoLiveHelper.kt", l = {128}, m = "invokeSuspend")
/* renamed from: X.0ikm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C197310ikm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C197290ikk LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public C129700gep LLJJIJIL;
    public C197950ilo LLJJJ;
    public Object LLJJJIL;
    public 0N5F LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public final /* synthetic */ C197290ikk LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197310ikm(C197290ikk c197290ikk, String str, String str2, 03z4<? super C197310ikm> r5) {
        super(2, r5);
        this.LLJJLIIIJLLLLLLLZ = c197290ikk;
        this.LLJL = str;
        this.LLJLIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C197310ikm(this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0038  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0079 -> B:21:0x0099). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0093 -> B:6:0x0030). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            r21 = this;
            r4 = r22
            java.lang.String r14 = "TryModeGoLiveHelper@fcc2.startGoLive$2"
            X.02xm.LIZ(r14)
            java.lang.Object r11 = X.042Q.LJFF()
            r12 = r21
            int r0 = r12.LLJJL
            r10 = 0
            r9 = 1
            if (r0 == 0) goto L58
            if (r0 != r9) goto L9c
            int r1 = r12.LLJJJJLIIL
            int r13 = r12.LLJJJJJIL
            X.0N5F r0 = r12.LLJJJJ
            java.lang.Object r5 = r12.LLJJJIL
            X.0N5F[] r5 = (X.0N5F[]) r5
            X.0ilo r2 = r12.LLJJJ
            X.0gep r3 = r12.LLJJIJIL
            java.lang.Object r8 = r12.LLJJIJIIJIL
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r7 = r12.LLJJIJI
            java.lang.String r7 = (java.lang.String) r7
            X.0ikk r6 = r12.LL
            X.042g.LIZIZ(r4)
        L30:
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r4 = r4.booleanValue()
            if (r4 == 0) goto L99
            boolean r1 = r0.LIZIZ()
            if (r1 == 0) goto L44
            r0.getErrorCode()
            r2.getClass()
        L44:
            X.037j r1 = r6.LLJJIJIL
            X.C30430H7a.LJJLIIJ(r1)
            int r1 = r0.getErrorCode()
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r6.LL
            X.C197290ikk.LIZ(r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r14)
            return r0
        L58:
            X.042g.LIZIZ(r4)
            X.0ikk r6 = r12.LLJJLIIIJLLLLLLLZ
            android.content.Context r2 = r6.LLJJIJI
            java.lang.String r7 = r12.LLJL
            java.lang.String r8 = r12.LLJLIL
            X.0gep r3 = new X.0gep
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r6.LL
            androidx.fragment.app.Fragment r0 = r6.LLJJIJIIJIL
            r3.<init>(r2, r0, r1)
            X.0ilo r2 = new X.0ilo
            r2.<init>()
            X.0N5F[] r5 = r2.LIZJ
            int r1 = r5.length
            r13 = 0
        L75:
            if (r13 >= r1) goto La4
            r0 = r5[r13]
            if (r0 == 0) goto L99
            r12.LL = r6
            r12.LLJJIJI = r7
            r12.LLJJIJIIJIL = r8
            r12.LLJJIJIL = r3
            r12.LLJJJ = r2
            r12.LLJJJIL = r5
            r12.LLJJJJ = r0
            r12.LLJJJJJIL = r13
            r12.LLJJJJLIIL = r1
            r12.LLJJL = r9
            java.lang.Object r4 = r0.LIZ(r3, r10, r12)
            if (r4 != r11) goto L30
            X.02xm.LIZIZ(r14)
            return r11
        L99:
            int r13 = r13 + 1
            goto L75
        L9c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La4:
            long r4 = java.lang.System.currentTimeMillis()
            X.0JAB r3 = X.0JAB.LOW
            kotlin.jvm.internal.AwS40S0000100_19_I1 r2 = new kotlin.jvm.internal.AwS40S0000100_19_I1
            r0 = 2
            r2.<init>(r4, r0)
            r1 = 58
            java.lang.String r0 = "try_mode_go_live_log"
            X.C156100hLP.LIZ(r0, r3, r2, r1)
            com.bytedance.ies.sdk.datachannel.DataChannel r15 = r6.LL
            r16 = 1
            java.lang.String r1 = r6.LLJJL
            int r0 = r6.LLJJLIIIJLLLLLLLZ
            r19 = r1
            r20 = r0
            r18 = r8
            r17 = r7
            X.C197550ilA.LJIIIZ(r15, r16, r17, r18, r19, r20)
            X.0ikM r2 = X.C197050ikM.LIZ
            X.0ikO r1 = r6.LLJJJIL
            java.lang.String r0 = "try_mode"
            r2.LIZ(r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r14)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197310ikm.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

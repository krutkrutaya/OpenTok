package X;

import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.startlive.BroadcastStartLiveHelper$checkInterceptor$5", f = "BroadcastStartLiveHelper.kt", l = {246}, m = "invokeSuspend")
/* renamed from: X.0ikn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C197320ikn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public C197280ikj LLJJIJI;
    public InterfaceC197350ikq LLJJIJIIJIL;
    public Function0 LLJJIJIL;
    public Function0 LLJJJ;
    public 0N5F LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public final /* synthetic */ InterfaceC197350ikq LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ LiveMode LLJL;
    public final /* synthetic */ C197280ikj LLJLIL;
    public final /* synthetic */ Function0<Unit> LLJLILLLLZIIL;
    public final /* synthetic */ Function0<Unit> LLJLL;
    public final /* synthetic */ boolean LLJLLIL;
    public final /* synthetic */ Function0<Unit> LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197320ikn(InterfaceC197350ikq interfaceC197350ikq, LiveMode liveMode, C197280ikj c197280ikj, Function0<Unit> function0, Function0<Unit> function02, boolean z, Function0<Unit> function03, 03z4<? super C197320ikn> r9) {
        super(2, r9);
        this.LLJJLIIIJLLLLLLLZ = interfaceC197350ikq;
        this.LLJL = liveMode;
        this.LLJLIL = c197280ikj;
        this.LLJLILLLLZIIL = function0;
        this.LLJLL = function02;
        this.LLJLLIL = z;
        this.LLJLLL = function03;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C197320ikn(this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x007a -> B:28:0x00a2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x009c -> B:6:0x0027). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r12 = "BroadcastStartLiveHelper@359f.checkInterceptor$5"
            X.02xm.LIZ(r12)
            java.lang.Object r10 = X.042Q.LJFF()
            int r0 = r13.LLJJL
            r5 = 1
            if (r0 == 0) goto L53
            if (r0 != r5) goto La5
            int r11 = r13.LLJJJJLIIL
            int r9 = r13.LLJJJJJIL
            boolean r8 = r13.LLJJJJ
            X.0N5F r7 = r13.LLJJJIL
            kotlin.jvm.functions.Function0 r6 = r13.LLJJJ
            kotlin.jvm.functions.Function0 r4 = r13.LLJJIJIL
            X.0ikq r1 = r13.LLJJIJIIJIL
            X.0ikj r3 = r13.LLJJIJI
            java.lang.Object r2 = r13.LL
            X.0N5F[] r2 = (X.0N5F[]) r2
            X.042g.LIZIZ(r14)
        L27:
            java.lang.Boolean r14 = (java.lang.Boolean) r14
            boolean r0 = r14.booleanValue()
            if (r0 == 0) goto La2
            boolean r0 = r7.LIZIZ()
            if (r0 == 0) goto L3e
            int r2 = r7.getErrorCode()
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r3.LL
            r1.LIZJ(r0, r2)
        L3e:
            int r1 = r7.getErrorCode()
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r3.LL
            X.C197280ikj.LIZLLL(r5, r0, r1)
            r4.invoke()
            r6.invoke()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        L53:
            X.042g.LIZIZ(r14)
            X.0ikq r0 = r13.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto Lad
            X.0N5F[] r2 = r0.LIZ()
            if (r2 == 0) goto Lad
            X.0ikj r3 = r13.LLJLIL
            boolean r8 = r13.LLJLLIL
            X.0ikq r1 = r13.LLJJLIIIJLLLLLLLZ
            kotlin.jvm.functions.Function0<kotlin.Unit> r4 = r13.LLJLILLLLZIIL
            kotlin.jvm.functions.Function0<kotlin.Unit> r6 = r13.LLJLLL
            int r11 = r2.length
            r9 = 0
        L6c:
            if (r9 >= r11) goto Lad
            r7 = r2[r9]
            android.content.Context r0 = r3.LLJJIJIIJIL
            if (r0 != 0) goto L7a
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        L7a:
            if (r7 == 0) goto La2
            X.02zH r0 = r3.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            X.0gep r0 = (X.C129700gep) r0
            r13.LL = r2
            r13.LLJJIJI = r3
            r13.LLJJIJIIJIL = r1
            r13.LLJJIJIL = r4
            r13.LLJJJ = r6
            r13.LLJJJIL = r7
            r13.LLJJJJ = r8
            r13.LLJJJJJIL = r9
            r13.LLJJJJLIIL = r11
            r13.LLJJL = r5
            java.lang.Object r14 = r7.LIZ(r0, r8, r13)
            if (r14 != r10) goto L27
            X.02xm.LIZIZ(r12)
            return r10
        La2:
            int r9 = r9 + 1
            goto L6c
        La5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lad:
            X.0inZ r1 = X.C199040inZ.LIZ
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = r13.LLJL
            r1.getClass()
            X.C199040inZ.LIZLLL = r0
            r0 = 152(0x98, float:2.13E-43)
            kotlin.jvm.internal.AFwS194S0000000_19_I1 r0 = kotlin.jvm.internal.AFwS194S0000000_19_I1.get$arr$(r0)
            X.C199040inZ.LJIIL(r0)
            X.0ikj r0 = r13.LLJLIL
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r0.LL
            if (r1 == 0) goto Lca
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.BroadcastClickStartLiveEvent> r0 = com.bytedance.android.livesdk.dataChannel.BroadcastClickStartLiveEvent.class
            r1.Ua3(r0)
        Lca:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r13.LLJLILLLLZIIL
            r0.invoke()
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r13.LLJLL
            r0.invoke()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197320ikn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

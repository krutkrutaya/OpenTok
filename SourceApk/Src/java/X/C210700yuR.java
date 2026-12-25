package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.MiniGameSessionController$retryLaunch$1", f = "MiniGameSessionController.kt", l = {661, 678, 685, 688, 692}, m = "invokeSuspend")
/* renamed from: X.0yuR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210700yuR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C210780yuZ LLJJIJIIJIL;
    public final /* synthetic */ EnumC210860yuh LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ 0sMV LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210700yuR(C210780yuZ c210780yuZ, EnumC210860yuh enumC210860yuh, long j, 0sMV r6, 03z4<? super C210700yuR> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = c210780yuZ;
        this.LLJJIJIL = enumC210860yuh;
        this.LLJJJ = j;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C210700yuR c210700yuR = new C210700yuR(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c210700yuR.LLJJIJI = obj;
        return c210700yuR;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0137  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210700yuR.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

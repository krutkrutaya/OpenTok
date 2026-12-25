package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.portrait.retouch.common.logic.AutoRetouchApplier$applyAutoRetouch$5", f = "AutoRetouchApplier.kt", l = {252}, m = "invokeSuspend")
/* renamed from: X.0oXj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88080oXj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KK LL;
    public int LLJJIJI;
    public final /* synthetic */ C88090oXk LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88080oXj(C88090oXk c88090oXk, 03z4<? super C88080oXj> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c88090oXk;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C88080oXj(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x003f -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "AutoRetouchApplier@fc75.applyAutoRetouch$5"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r5 = 60
            r4 = 1
            if (r0 == 0) goto L45
            if (r0 != r4) goto L54
            X.03KK r0 = r8.LL
            X.042g.LIZIZ(r9)
        L17:
            int r1 = r0.element
            int r1 = r1 + 5
            r0.element = r1
            X.0oXk r1 = r8.LLJJIJIIJIL
            X.0oXg r3 = r1.LJII
            kotlin.jvm.internal.AwS543S0100000_22_I1 r2 = new kotlin.jvm.internal.AwS543S0100000_22_I1
            r1 = 1049(0x419, float:1.47E-42)
            r2.<init>(r0, r1)
            r3.LIZ(r2)
            int r1 = r0.element
            if (r1 <= r5) goto L31
            r0.element = r5
        L31:
            int r1 = r0.element
            if (r1 >= r5) goto L4e
            r8.LL = r0
            r8.LLJJIJI = r4
            r1 = 50
            java.lang.Object r1 = X.03zw.LIZIZ(r1, r8)
            if (r1 != r6) goto L17
            X.02xm.LIZIZ(r7)
            return r6
        L45:
            X.042g.LIZIZ(r9)
            X.03KK r0 = new X.03KK
            r0.<init>()
            goto L31
        L4e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L54:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88080oXj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

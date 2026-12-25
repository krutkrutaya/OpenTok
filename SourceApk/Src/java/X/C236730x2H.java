package X;

import com.ss.android.ugc.aweme.ttep.ttepcomponent.TTEPPreviewEffectLogicComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ttep.ttepcomponent.TTEPPreviewEffectLogicComponent$tryApplyEffect$1", f = "TTEPPreviewEffectLogicComponent.kt", l = {225, 226, 230}, m = "invokeSuspend")
/* renamed from: X.0x2H, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C236730x2H extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public boolean LL;
    public int LLJJIJI;
    public final /* synthetic */ TTEPPreviewEffectLogicComponent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236730x2H(TTEPPreviewEffectLogicComponent tTEPPreviewEffectLogicComponent, 03z4<? super C236730x2H> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = tTEPPreviewEffectLogicComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C236730x2H(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "TTEPPreviewEffectLogicComponent@5edf.tryApplyEffect$1"
            X.02xm.LIZ(r8)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r9.LLJJIJI
            r6 = 0
            r4 = 3
            r7 = 2
            r1 = 1
            if (r0 == 0) goto L20
            if (r0 == r1) goto L31
            if (r0 == r7) goto L53
            if (r0 != r4) goto L79
            X.042g.LIZIZ(r10)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L20:
            X.042g.LIZIZ(r10)
            com.ss.android.ugc.aweme.ttep.ttepcomponent.TTEPPreviewEffectLogicComponent r0 = r9.LLJJIJIIJIL
            r9.LLJJIJI = r1
            java.lang.Object r10 = r0.awaitVEFirstFrame(r9)
            if (r10 != r5) goto L34
            X.02xm.LIZIZ(r8)
            return r5
        L31:
            X.042g.LIZIZ(r10)
        L34:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r3 = r10.booleanValue()
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0x2I r1 = new X.0x2I
            com.ss.android.ugc.aweme.ttep.ttepcomponent.TTEPPreviewEffectLogicComponent r0 = r9.LLJJIJIIJIL
            r1.<init>(r0, r6)
            r9.LL = r3
            r9.LLJJIJI = r7
            java.lang.Object r10 = X.040A.LJI(r9, r2, r1)
            if (r10 != r5) goto L58
            X.02xm.LIZIZ(r8)
            return r5
        L53:
            boolean r3 = r9.LL
            X.042g.LIZIZ(r10)
        L58:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r0 = r10.booleanValue()
            if (r3 == 0) goto L1a
            if (r0 == 0) goto L1a
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0x2J r1 = new X.0x2J
            com.ss.android.ugc.aweme.ttep.ttepcomponent.TTEPPreviewEffectLogicComponent r0 = r9.LLJJIJIIJIL
            r1.<init>(r0, r6)
            r9.LLJJIJI = r4
            java.lang.Object r0 = X.040A.LJI(r9, r2, r1)
            if (r0 != r5) goto L1a
            X.02xm.LIZIZ(r8)
            return r5
        L79:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236730x2H.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

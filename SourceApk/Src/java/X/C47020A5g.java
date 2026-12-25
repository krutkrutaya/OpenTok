package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "tiktok.communication.LibKt$getAllParents$1", f = "Lib.kt", l = {93}, m = "invokeSuspend")
/* renamed from: X.0A5g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47020A5g extends C09pJ implements Function2<AbstractC413909t7<? super 03cw>, 03z4<? super Unit>, Object> {
    public 03cw LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ 03cw LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47020A5g(03cw r2, 03z4<? super C47020A5g> r3) {
        super(2, r3);
        this.LLJJJ = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C47020A5g c47020A5g = new C47020A5g(this.LLJJJ, r4);
        c47020A5g.LLJJIJIL = obj;
        return c47020A5g;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x002e -> B:6:0x0014). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L31
            if (r0 != r3) goto L3e
            X.03cw r2 = r5.LLJJIJI
            java.lang.Object r0 = r5.LLJJIJIL
            X.09t7 r0 = (X.AbstractC413909t7) r0
            X.042g.LIZIZ(r6)
        L14:
            X.04cG r1 = r2.getTree()
            X.03cw r2 = r1.LJIIIIZZ()
        L1c:
            com.bytedance.provider.impl.GScope r1 = com.bytedance.provider.impl.GScope.LL
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            if (r1 != 0) goto L3b
            r5.LLJJIJIL = r0
            r5.LLJJIJI = r2
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = r0.LIZ(r2, r5)
            if (r1 != r4) goto L14
            return r4
        L31:
            X.042g.LIZIZ(r6)
            java.lang.Object r0 = r5.LLJJIJIL
            X.09t7 r0 = (X.AbstractC413909t7) r0
            X.03cw r2 = r5.LLJJJ
            goto L1c
        L3b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47020A5g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

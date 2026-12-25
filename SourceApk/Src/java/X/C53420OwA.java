package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$checkAndRepairConversations$1", f = "DefaultIMUseCaseCenter.kt", l = {679}, m = "invokeSuspend")
/* renamed from: X.0OwA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53420OwA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int[] LL;
    public int[] LLJJIJI;
    public 0HMB LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ 0HMB LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53420OwA(0HMB r2, 03z4<? super C53420OwA> r3) {
        super(2, r3);
        this.LLJJJJ = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C53420OwA(this.LLJJJJ, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0061 -> B:6:0x001d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:9:0x0027 -> B:6:0x001d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "DefaultIMUseCaseCenter@568c.checkAndRepairConversations$1"
            X.02xm.LIZ(r11)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r12.LLJJJIL
            r6 = 1
            if (r0 == 0) goto L69
            if (r0 != r6) goto L85
            int r0 = r12.LLJJJ
            int r9 = r12.LLJJIJIL
            X.0HMB r2 = r12.LLJJIJIIJIL
            int[] r1 = r12.LLJJIJI
            int[] r3 = r12.LL
            X.042g.LIZIZ(r13)
        L1d:
            int r9 = r9 + 1
        L1f:
            if (r9 >= r0) goto L7f
            r10 = r1[r9]
            int r4 = X.03BU.LJJJI(r10, r3)
            if (r4 < 0) goto L1d
            X.0FoN r4 = r2.LLJJJ
            X.0HpF r8 = r4.LJI()
            X.0C8m r4 = r2.LL
            X.0CA0 r4 = r4.LJIILLIIL()
            X.0CLC r4 = r4.getDomain()
            X.0CLJ r4 = r4.LIZIZ()
            java.util.Map r5 = r4.LJIILIIL
            java.lang.Integer r4 = X.C362707Hl.LJ(r10)
            java.util.concurrent.ConcurrentHashMap r5 = (java.util.concurrent.ConcurrentHashMap) r5
            java.lang.Object r4 = r5.get(r4)
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            if (r4 == 0) goto L67
            boolean r4 = r4.booleanValue()
        L51:
            r12.LL = r3
            r12.LLJJIJI = r1
            r12.LLJJIJIIJIL = r2
            r12.LLJJIJIL = r9
            r12.LLJJJ = r0
            r12.LLJJJIL = r6
            java.lang.Object r4 = r8.LIZ(r10, r4, r12)
            if (r4 != r7) goto L1d
            X.02xm.LIZIZ(r11)
            return r7
        L67:
            r4 = 0
            goto L51
        L69:
            X.042g.LIZIZ(r13)
            X.0HMB r0 = r12.LLJJJJ
            X.0C8m r0 = r0.LL
            X.0C54 r0 = r0.Fp()
            int[] r3 = X.0HLj.LJ(r0)
            X.0HMB r2 = r12.LLJJJJ
            int[] r1 = r2.LLJJJJJIL
            int r0 = r1.length
            r9 = 0
            goto L1f
        L7f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L85:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C53420OwA.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

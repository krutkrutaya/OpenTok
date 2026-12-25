package X;

import kotlin.Unit;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__DelayKt$timeoutInternal$1", f = "Delay.kt", l = {424}, m = "invokeSuspend")
/* renamed from: X.0qmk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198820qmk extends 03z8 implements 038Y<033M, 03gY<Object>, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ 03gM<Object> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198820qmk(long j, 03gM<Object> r4, 03z4<? super C198820qmk> r5) {
        super(3, r5);
        this.LLJJJ = j;
        this.LLJJJIL = r4;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C198820qmk c198820qmk = new C198820qmk(this.LLJJJ, this.LLJJJIL, (03z4) obj3);
        c198820qmk.LLJJIJIIJIL = obj;
        c198820qmk.LLJJIJIL = obj2;
        return c198820qmk.invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:15:0x007b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0079 -> B:6:0x0018). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r6 = 1
            if (r0 == 0) goto L23
            if (r0 != r6) goto L7c
            long r3 = r10.LL
            java.lang.Object r9 = r10.LLJJIJIL
            X.08B3 r9 = (X.08B3) r9
            java.lang.Object r5 = r10.LLJJIJIIJIL
            X.03gY r5 = (X.03gY) r5
            X.042g.LIZIZ(r11)
        L18:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r0 = r11.booleanValue()
            if (r0 != 0) goto L4b
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L23:
            X.042g.LIZIZ(r11)
            java.lang.Object r4 = r10.LLJJIJIIJIL
            X.033M r4 = (X.033M) r4
            java.lang.Object r5 = r10.LLJJIJIL
            X.03gY r5 = (X.03gY) r5
            long r2 = r10.LLJJJ
            X.0GMq r0 = X.0GMU.LLJJIJI
            r0.getClass()
            r0 = 0
            int r0 = X.0GMU.LJI(r2, r0)
            if (r0 <= 0) goto L84
            X.03gM<java.lang.Object> r2 = r10.LLJJJIL
            r1 = 0
            r0 = 2
            X.03gM r0 = X.07jk.LIZLLL(r2, r1, r0)
            X.08B3 r9 = X.07jk.LJJIIJZLJL(r4, r0)
            long r3 = r10.LLJJJ
        L4b:
            X.09GV r8 = new X.09GV
            kotlin.coroutines.CoroutineContext r0 = r10.getContext()
            r8.<init>(r0)
            X.09Gd r2 = r9.LJIILL()
            X.0qmU r1 = new X.0qmU
            r0 = 0
            r1.<init>(r5, r0)
            r8.LIZJ(r2, r1)
            X.0qml r2 = new X.0qml
            r2.<init>(r3, r0)
            long r0 = X.03zw.LJ(r3)
            X.0BCj.LIZ(r8, r0, r2)
            r10.LLJJIJIIJIL = r5
            r10.LLJJIJIL = r9
            r10.LL = r3
            r10.LLJJIJI = r6
            java.lang.Object r11 = r8.LJII(r10)
            if (r11 != r7) goto L18
            return r7
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L84:
            X.07fd r1 = new X.07fd
            java.lang.String r0 = "Timed out immediately"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198820qmk.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

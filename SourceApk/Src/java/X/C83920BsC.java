package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.features.ChannelSignalDispatcher$start$1", f = "ChannelSignalDispatcher.kt", l = {24}, m = "invokeSuspend")
/* renamed from: X.0BsC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C83920BsC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;
    public final /* synthetic */ C0BhW LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83920BsC(C0BhW c0BhW, 03z4<? super C83920BsC> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c0BhW;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C83920BsC(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0030 -> B:6:0x0015). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "ChannelSignalDispatcher@4999.start$1"
            X.C751802xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L36
            if (r0 != r3) goto L4c
            X.08D6 r2 = r6.LL
            X.042g.LIZIZ(r7)
        L15:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r0 = r7.booleanValue()
            if (r0 == 0) goto L46
            java.lang.Object r1 = r2.next()
            X.0BhW r0 = r6.LLJJIJIIJIL
            kotlin.jvm.functions.Function1<X.082X, kotlin.Unit> r0 = r0.LIZ
            r0.invoke(r1)
        L28:
            r6.LL = r2
            r6.LLJJIJI = r3
            java.lang.Object r7 = r2.LIZ(r6)
            if (r7 != r4) goto L15
            X.C751802xm.LIZIZ(r5)
            return r4
        L36:
            X.042g.LIZIZ(r7)
            X.0BhW r0 = r6.LLJJIJIIJIL
            X.08BE r0 = r0.LIZLLL
            r0.getClass()
            X.08D8 r2 = new X.08D8
            r2.<init>(r0)
            goto L28
        L46:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r5)
            return r0
        L4c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C83920BsC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

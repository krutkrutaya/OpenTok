package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.lifecycle.RefCountImpl$1", f = "RefCountImpl.kt", l = {30, 34, 37}, m = "invokeSuspend")
/* renamed from: X.0yz7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213600yz7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C213590yz6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213600yz7(C213590yz6 c213590yz6, 03z4<? super C213600yz7> r3) {
        super(2, r3);
        this.LLJJIJI = c213590yz6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C213600yz7(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0042 -> B:9:0x0021). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0067 -> B:8:0x0019). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "RefCountImpl@866e.<init>$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 3
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L6d
            if (r0 == r2) goto L31
            if (r0 == r3) goto L54
            if (r0 != r4) goto L71
            X.042g.LIZIZ(r8)
        L19:
            X.0yz6 r0 = r7.LLJJIJI
            X.01PC r1 = r0.LIZLLL
            r0 = 0
            r1.LIZJ(r0)
        L21:
            X.0yz6 r0 = r7.LLJJIJI
            X.08BE r0 = r0.LJFF
            r7.LL = r2
            java.lang.Object r8 = r0.LJFF(r7)
            if (r8 != r5) goto L34
            X.02xm.LIZIZ(r6)
            return r5
        L31:
            X.042g.LIZIZ(r8)
        L34:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r1 = r8.booleanValue()
            X.0yz6 r0 = r7.LLJJIJI
            X.01PC r0 = r0.LIZLLL
            boolean r0 = r0.LIZIZ()
            if (r1 == r0) goto L21
            if (r1 == 0) goto L5f
            X.0yz6 r0 = r7.LLJJIJI
            r7.LL = r3
            java.lang.Object r0 = r0.LJ(r7)
            if (r0 != r5) goto L57
            X.02xm.LIZIZ(r6)
            return r5
        L54:
            X.042g.LIZIZ(r8)
        L57:
            X.0yz6 r0 = r7.LLJJIJI
            X.01PC r0 = r0.LIZLLL
            r0.LIZJ(r2)
            goto L21
        L5f:
            X.0yz6 r0 = r7.LLJJIJI
            r7.LL = r4
            java.lang.Object r0 = r0.LIZLLL(r7)
            if (r0 != r5) goto L19
            X.02xm.LIZIZ(r6)
            return r5
        L6d:
            X.042g.LIZIZ(r8)
            goto L21
        L71:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213600yz7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.BulletinDataCenter$1", f = "BulletinDataCenter.kt", l = {65}, m = "invokeSuspend")
/* renamed from: X.1GwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269091GwJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;
    public final /* synthetic */ C269081GwI LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269091GwJ(C269081GwI c269081GwI, 03z4<? super C269091GwJ> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c269081GwI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C269091GwJ(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005e, code lost:
    
        if ((r1 instanceof X.C269241GwY) == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0060, code lost:
    
        r6.LIZ(r5);
        ((X.C269241GwY) r1).LIZ.invoke();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006d, code lost:
    
        if ((r1 instanceof X.C269121GwM) == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006f, code lost:
    
        r6.LIZ(r5);
        r6.LIZIZ((X.C269121GwM) r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a5, code lost:
    
        throw new X.09uT();
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x004e -> B:6:0x0015). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) throws X.09uT {
        /*
            r8 = this;
            java.lang.String r7 = "BulletinDataCenter@f17c.<init>$1"
            X.C751802xm.LIZ(r7)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L90
            if (r0 != r2) goto Lb2
            X.08D6 r4 = r8.LL
            X.042g.LIZIZ(r9)
        L15:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r0 = r9.booleanValue()
            if (r0 == 0) goto Lac
            java.lang.Object r5 = r4.next()
            X.1Gwa r5 = (X.InterfaceC269261Gwa) r5
            boolean r0 = r5 instanceof X.C269231GwX
            if (r0 == 0) goto L78
            X.1GwI r6 = r8.LLJJIJIIJIL
            r6.getClass()
            X.1GwX[] r1 = new X.C269231GwX[r2]
            r0 = 0
            r1[r0] = r5
            java.util.List r5 = X.0304.LJIILJJIL(r1)
        L35:
            X.08BE r0 = r6.LJFF
            java.lang.Object r0 = r0.LJIIIIZZ()
            java.lang.Object r1 = X.08r0.LIZIZ(r0)
            X.1Gwa r1 = (X.InterfaceC269261Gwa) r1
            if (r1 != 0) goto L54
            r6.LIZ(r5)
        L46:
            r8.LL = r4
            r8.LLJJIJI = r2
            java.lang.Object r9 = r4.LIZ(r8)
            if (r9 != r3) goto L15
            X.C751802xm.LIZIZ(r7)
            return r3
        L54:
            boolean r0 = r1 instanceof X.C269231GwX
            if (r0 == 0) goto L5c
            r5.add(r1)
            goto L35
        L5c:
            boolean r0 = r1 instanceof X.C269241GwY
            if (r0 == 0) goto L6b
            r6.LIZ(r5)
            X.1GwY r1 = (X.C269241GwY) r1
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r1.LIZ
            r0.invoke()
            goto L46
        L6b:
            boolean r0 = r1 instanceof X.C269121GwM
            if (r0 == 0) goto La0
            r6.LIZ(r5)
            X.1GwM r1 = (X.C269121GwM) r1
            r6.LIZIZ(r1)
            goto L46
        L78:
            boolean r0 = r5 instanceof X.C269241GwY
            if (r0 == 0) goto L84
            X.1GwY r5 = (X.C269241GwY) r5
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r5.LIZ
            r0.invoke()
            goto L46
        L84:
            boolean r0 = r5 instanceof X.C269121GwM
            if (r0 == 0) goto La6
            X.1GwI r0 = r8.LLJJIJIIJIL
            X.1GwM r5 = (X.C269121GwM) r5
            r0.LIZIZ(r5)
            goto L46
        L90:
            X.042g.LIZIZ(r9)
            X.1GwI r0 = r8.LLJJIJIIJIL
            X.08BE r0 = r0.LJFF
            r0.getClass()
            X.08D8 r4 = new X.08D8
            r4.<init>(r0)
            goto L46
        La0:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        La6:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        Lac:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r7)
            return r0
        Lb2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269091GwJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

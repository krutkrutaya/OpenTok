package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.widget.performance.WidgetRemovalBarrier$start$1", f = "WidgetRemovalBarrier.kt", l = {47}, m = "invokeSuspend")
/* renamed from: X.1UTc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C299421UTc extends 03z8 implements Function2<C299461UTg, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C299431UTd LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299421UTc(C299431UTd c299431UTd, 03z4<? super C299421UTc> r3) {
        super(2, r3);
        this.LLJJIJIL = c299431UTd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C299421UTc c299421UTc = new C299421UTc(this.LLJJIJIL, r4);
        c299421UTc.LLJJIJIIJIL = obj;
        return c299421UTc;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x008a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0075 -> B:10:0x0033). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0078 -> B:10:0x0033). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x007a -> B:10:0x0033). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) throws java.lang.Throwable {
        /*
            r8 = this;
            java.lang.String r7 = "WidgetRemovalBarrier@972f.start$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r5 = 1
            if (r0 == 0) goto L24
            if (r0 != r5) goto L1c
            java.lang.Object r4 = r8.LL
            java.util.Iterator r4 = (java.util.Iterator) r4
            java.lang.Object r3 = r8.LLJJIJIIJIL
            X.1UTg r3 = (X.C299461UTg) r3
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L6e
            goto L33
        L1c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L24:
            X.042g.LIZIZ(r9)
            java.lang.Object r3 = r8.LLJJIJIIJIL
            X.1UTg r3 = (X.C299461UTg) r3
            X.1UTd r0 = r8.LLJJIJIL
            java.util.List<X.1UTe> r0 = r0.LIZ
            java.util.Iterator r4 = r0.iterator()
        L33:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L82
            java.lang.Object r1 = r4.next()
            X.1UTe r1 = (X.InterfaceC299441UTe) r1
            X.1UTd r0 = r8.LLJJIJIL     // Catch: java.lang.Throwable -> L6c
            boolean r0 = r0.LJFF     // Catch: java.lang.Throwable -> L6c
            if (r0 != 0) goto L4d
            X.0IxO r0 = r3.LIZ     // Catch: java.lang.Throwable -> L6c
            boolean r0 = r0.LJIIIIZZ     // Catch: java.lang.Throwable -> L6c
            if (r0 != 0) goto L4d
            r0 = 0
            goto L4e
        L4d:
            r0 = 1
        L4e:
            X.0IxO r1 = r1.LIZ(r0)     // Catch: java.lang.Throwable -> L6c
            if (r1 == 0) goto L33
            if (r0 == 0) goto L5f
            boolean r0 = r1.LJ     // Catch: java.lang.Throwable -> L6c
            r0 = r0 ^ 1
            if (r0 == 0) goto L5f
            r1.LIZ()     // Catch: java.lang.Throwable -> L6c
        L5f:
            r8.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L6c
            r8.LL = r4     // Catch: java.lang.Throwable -> L6c
            r8.LLJJIJI = r5     // Catch: java.lang.Throwable -> L6c
            java.lang.Object r0 = r3.LIZ(r1, r8)     // Catch: java.lang.Throwable -> L6c
            if (r0 != r6) goto L33
            goto L7e
        L6c:
            r2 = move-exception
            goto L6f
        L6e:
            r2 = move-exception
        L6f:
            X.1UTd r1 = r8.LLJJIJIL
            java.lang.Throwable r0 = r1.LJII
            if (r0 != 0) goto L78
            r1.LJII = r2
            goto L33
        L78:
            if (r0 == r2) goto L33
            X.0Bd0.LIZ(r0, r2)
            goto L33
        L7e:
            X.02xm.LIZIZ(r7)
            return r6
        L82:
            X.1UTd r1 = r8.LLJJIJIL
            r1.LIZJ = r5
            boolean r0 = r1.LJI
            if (r0 == 0) goto L99
            java.lang.Runnable r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L90
            r0.run()     // Catch: java.lang.Throwable -> L90
            goto L99
        L90:
            r2 = move-exception
            X.1UTd r1 = r8.LLJJIJIL
            java.lang.Throwable r0 = r1.LJII
            if (r0 != 0) goto La5
            r1.LJII = r2
        L99:
            X.1UTd r0 = r8.LLJJIJIL
            java.lang.Throwable r0 = r0.LJII
            if (r0 != 0) goto Lab
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        La5:
            if (r0 == r2) goto L99
            X.0Bd0.LIZ(r0, r2)
            goto L99
        Lab:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C299421UTc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sidebar.highlight.SidebarHighlightTextAnimator$begin$1", f = "SidebarHighlightTextAnimator.kt", l = {70, 78}, m = "invokeSuspend")
/* renamed from: X.1ORh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290071ORh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C290081ORi LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C290071ORh(String str, C290081ORi c290081ORi, 03z4<? super C290071ORh> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c290081ORi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C290071ORh(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "SidebarHighlightTextAnimator@3ed8.begin$1"
            X.02xm.LIZ(r6)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r7.LL
            r5 = 2
            r4 = 0
            r2 = 1
            if (r0 == 0) goto L29
            if (r0 == r2) goto L3a
            if (r0 != r5) goto Lbb
            X.042g.LIZIZ(r8)
        L17:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1ORi> r5 = X.C290061ORg.LIZIZ
            java.lang.String r0 = r7.LLJJIJI
            java.lang.Object r0 = r5.get(r0)
            X.1ORi r1 = r7.LLJJIJIIJIL
            if (r0 == r1) goto L83
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L29:
            X.042g.LIZIZ(r8)
            r7.LL = r2
            r0 = 500(0x1f4, double:2.47E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r3) goto L3d
            X.02xm.LIZIZ(r6)
            return r3
        L3a:
            X.042g.LIZIZ(r8)
        L3d:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1ORi> r1 = X.C290061ORg.LIZIZ
            java.lang.String r0 = r7.LLJJIJI
            java.lang.Object r0 = r1.get(r0)
            X.1ORi r1 = r7.LLJJIJIIJIL
            if (r0 == r1) goto L4f
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L4f:
            boolean r0 = r1.LIZJ
            if (r0 == 0) goto L68
            java.lang.ref.WeakReference<java.lang.Object> r0 = r1.LIZIZ
            if (r0 == 0) goto L5d
            java.lang.Object r0 = r0.get()
            if (r0 != 0) goto L68
        L5d:
            java.lang.String r0 = r7.LLJJIJI
            X.C290061ORg.LIZJ(r0, r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L68:
            X.1ORi r0 = r7.LLJJIJIIJIL
            r0.LIZLLL = r2
            kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r1 = r0.LJ
            if (r1 == 0) goto L75
            java.lang.String r0 = r0.LIZ
            r1.invoke(r0)
        L75:
            r7.LL = r5
            r0 = 3000(0xbb8, double:1.482E-320)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r3) goto L17
            X.02xm.LIZIZ(r6)
            return r3
        L83:
            boolean r0 = r1.LIZJ
            if (r0 == 0) goto L9c
            java.lang.ref.WeakReference<java.lang.Object> r0 = r1.LIZIZ
            if (r0 == 0) goto L91
            java.lang.Object r0 = r0.get()
            if (r0 != 0) goto L9c
        L91:
            java.lang.String r0 = r7.LLJJIJI
            X.C290061ORg.LIZJ(r0, r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L9c:
            X.1ORi r3 = r7.LLJJIJIIJIL
            kotlin.jvm.functions.Function0<kotlin.Unit> r2 = r3.LJFF
            kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r1 = r3.LJ
            java.lang.String r0 = r7.LLJJIJI
            r5.remove(r0, r3)
            X.1ORi r0 = r7.LLJJIJIIJIL
            r0.LJI = r4
            if (r1 == 0) goto Lb0
            r1.invoke(r4)
        Lb0:
            if (r2 == 0) goto Lb5
            r2.invoke()
        Lb5:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        Lbb:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290071ORh.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

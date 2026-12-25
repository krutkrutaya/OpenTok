package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.AndroidEdgeEffectOverscrollEffect$pointerInputNode$1$1", f = "AndroidOverscroll.android.kt", l = {783, 787}, m = "invokeSuspend")
/* renamed from: X.02qC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C704802qC extends 09pJ implements Function2<C029D, 03z4<? super Unit>, Object> {
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C406801jE LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C704802qC(C406801jE c406801jE, 03z4<? super C704802qC> r3) {
        super(2, r3);
        this.LLJJIJIL = c406801jE;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C704802qC c704802qC = new C704802qC(this.LLJJIJIL, r4);
        c704802qC.LLJJIJIIJIL = obj;
        return c704802qC;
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
    /* JADX WARN: Path cross not found for [B:21:0x005c, B:23:0x0064], limit reached: 43 */
    /* JADX WARN: Path cross not found for [B:23:0x0064, B:21:0x005c], limit reached: 43 */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0057 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00b1 -> B:7:0x0015). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r12.LLJJIJI
            r5 = 2
            r0 = 1
            if (r1 == 0) goto L7f
            if (r1 == r0) goto L94
            if (r1 != r5) goto Lb4
            java.lang.Object r4 = r12.LLJJIJIIJIL
            X.029D r4 = (X.C029D) r4
            X.042g.LIZIZ(r13)
        L15:
            X.00ou r13 = (X.C187200ou) r13
            java.util.List<X.00oZ> r7 = r13.LIZ
            java.util.ArrayList r8 = new java.util.ArrayList
            int r0 = r7.size()
            r8.<init>(r0)
            int r3 = r7.size()
            r2 = 0
        L27:
            if (r2 >= r3) goto L3a
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r2)
            r0 = r1
            X.00oZ r0 = (X.C185100oZ) r0
            boolean r0 = r0.LIZLLL
            if (r0 == 0) goto L37
            r8.add(r1)
        L37:
            int r2 = r2 + 1
            goto L27
        L3a:
            X.01jE r11 = r12.LLJJIJIL
            int r10 = r8.size()
            r9 = 0
        L41:
            if (r9 >= r10) goto L57
            java.lang.Object r7 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r8, r9)
            r0 = r7
            X.00oZ r0 = (X.C185100oZ) r0
            long r2 = r0.LIZ
            long r0 = r11.LJII
            boolean r0 = X.C184900oX.LIZ(r2, r0)
            if (r0 != 0) goto L58
            int r9 = r9 + 1
            goto L41
        L57:
            r7 = 0
        L58:
            X.00oZ r7 = (X.C185100oZ) r7
            if (r7 != 0) goto L64
            java.lang.Object r7 = X.03SI.LJJLIIIIJ(r8)
            X.00oZ r7 = (X.C185100oZ) r7
            if (r7 == 0) goto L6e
        L64:
            X.01jE r2 = r12.LLJJIJIL
            long r0 = r7.LIZ
            r2.LJII = r0
            long r0 = r7.LIZJ
            r2.LIZIZ = r0
        L6e:
            boolean r0 = r8.isEmpty()
            r0 = r0 ^ 1
            if (r0 != 0) goto La7
            X.01jE r2 = r12.LLJJIJIL
            r0 = -1
            r2.LJII = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7f:
            X.042g.LIZIZ(r13)
            java.lang.Object r4 = r12.LLJJIJIIJIL
            X.029D r4 = (X.C029D) r4
            r12.LLJJIJIIJIL = r4
            r12.LLJJIJI = r0
            r1 = 0
            X.00ox r0 = X.EnumC187500ox.Main
            java.lang.Object r13 = X.C184300oR.LIZIZ(r4, r1, r0, r12)
            if (r13 != r6) goto L9b
            return r6
        L94:
            java.lang.Object r4 = r12.LLJJIJIIJIL
            X.029D r4 = (X.C029D) r4
            X.042g.LIZIZ(r13)
        L9b:
            X.00oZ r13 = (X.C185100oZ) r13
            X.01jE r2 = r12.LLJJIJIL
            long r0 = r13.LIZ
            r2.LJII = r0
            long r0 = r13.LIZJ
            r2.LIZIZ = r0
        La7:
            r12.LLJJIJIIJIL = r4
            r12.LLJJIJI = r5
            X.00ox r0 = X.EnumC187500ox.Main
            java.lang.Object r13 = r4.LJJIJIIJIL(r0, r12)
            if (r13 != r6) goto L15
            return r6
        Lb4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C704802qC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

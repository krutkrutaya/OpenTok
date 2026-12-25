package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$waitForLongPress$2", f = "TapGestureDetector.kt", l = {386, 409}, m = "invokeSuspend")
/* renamed from: X.02rk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C714402rk extends 09pJ implements Function2<C029D, 03z4<? super Unit>, Object> {
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ EnumC187500ox LLJJIJIL;
    public final /* synthetic */ 03KJ<AbstractC181000nu> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C714402rk(EnumC187500ox enumC187500ox, 03KJ<AbstractC181000nu> r3, 03z4<? super C714402rk> r4) {
        super(2, r4);
        this.LLJJIJIL = enumC187500ox;
        this.LLJJJ = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C714402rk c714402rk = new C714402rk(this.LLJJIJIL, this.LLJJJ, r5);
        c714402rk.LLJJIJIIJIL = obj;
        return c714402rk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002d, code lost:
    
        r13.LLJJJ.element = X.C424701m7.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0035, code lost:
    
        return kotlin.Unit.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006f, code lost:
    
        if (X.C180800ns.LIZ(r14) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0071, code lost:
    
        r13.LLJJJ.element = X.C424901m9.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007b, code lost:
    
        r12 = r14.LIZ;
        r11 = r12.size();
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0082, code lost:
    
        if (r5 >= r11) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0084, code lost:
    
        r4 = (X.C185100oZ) com.bytedance.mt.protector.impl.collections.ListProtector.get(r12, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008e, code lost:
    
        if (r4.LIZIZ() != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009c, code lost:
    
        if (X.C187400ow.LIZLLL(r4, r6.LIZ(), r6.LLFF()) != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009e, code lost:
    
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a1, code lost:
    
        r13.LLJJJ.element = X.C424701m7.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a8, code lost:
    
        r0 = X.EnumC187500ox.Final;
        r13.LLJJIJIIJIL = r6;
        r13.LLJJIJI = 2;
        r14 = r6.LJJIJIIJIL(r0, r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b2, code lost:
    
        if (r14 != r10) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b4, code lost:
    
        return r10;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b5 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00b2 -> B:7:0x0016). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.Object r10 = X.042Q.LJFF()
            int r0 = r13.LLJJIJI
            r7 = 0
            r9 = 2
            r8 = 1
            if (r0 == 0) goto L39
            if (r0 == r8) goto L4d
            if (r0 != r9) goto Lc8
            java.lang.Object r6 = r13.LLJJIJIIJIL
            X.029D r6 = (X.C029D) r6
            X.042g.LIZIZ(r14)
        L16:
            X.00ou r14 = (X.C187200ou) r14
            java.util.List<X.00oZ> r3 = r14.LIZ
            int r2 = r3.size()
            r1 = 0
        L1f:
            if (r1 >= r2) goto L40
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r1)
            X.00oZ r0 = (X.C185100oZ) r0
            boolean r0 = r0.LIZIZ()
            if (r0 == 0) goto L36
            X.03KJ<X.00nu> r1 = r13.LLJJJ
            X.01m7 r0 = X.C424701m7.LIZ
            r1.element = r0
        L33:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L36:
            int r1 = r1 + 1
            goto L1f
        L39:
            X.042g.LIZIZ(r14)
            java.lang.Object r6 = r13.LLJJIJIIJIL
            X.029D r6 = (X.C029D) r6
        L40:
            X.00ox r0 = r13.LLJJIJIL
            r13.LLJJIJIIJIL = r6
            r13.LLJJIJI = r8
            java.lang.Object r14 = r6.LJJIJIIJIL(r0, r13)
            if (r14 != r10) goto L54
            return r10
        L4d:
            java.lang.Object r6 = r13.LLJJIJIIJIL
            X.029D r6 = (X.C029D) r6
            X.042g.LIZIZ(r14)
        L54:
            X.00ou r14 = (X.C187200ou) r14
            java.util.List<X.00oZ> r3 = r14.LIZ
            int r2 = r3.size()
            r1 = 0
        L5d:
            if (r1 >= r2) goto Lb5
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r1)
            X.00oZ r0 = (X.C185100oZ) r0
            boolean r0 = X.C187400ow.LIZIZ(r0)
            if (r0 != 0) goto L78
            boolean r0 = X.C180800ns.LIZ(r14)
            if (r0 == 0) goto L7b
            X.03KJ<X.00nu> r1 = r13.LLJJJ
            X.01m9 r0 = X.C424901m9.LIZ
            r1.element = r0
            goto L33
        L78:
            int r1 = r1 + 1
            goto L5d
        L7b:
            java.util.List<X.00oZ> r12 = r14.LIZ
            int r11 = r12.size()
            r5 = 0
        L82:
            if (r5 >= r11) goto La8
            java.lang.Object r4 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r12, r5)
            X.00oZ r4 = (X.C185100oZ) r4
            boolean r0 = r4.LIZIZ()
            if (r0 != 0) goto La1
            long r2 = r6.LIZ()
            long r0 = r6.LLFF()
            boolean r0 = X.C187400ow.LIZLLL(r4, r2, r0)
            if (r0 != 0) goto La1
            int r5 = r5 + 1
            goto L82
        La1:
            X.03KJ<X.00nu> r1 = r13.LLJJJ
            X.01m7 r0 = X.C424701m7.LIZ
            r1.element = r0
            goto L33
        La8:
            X.00ox r0 = X.EnumC187500ox.Final
            r13.LLJJIJIIJIL = r6
            r13.LLJJIJI = r9
            java.lang.Object r14 = r6.LJJIJIIJIL(r0, r13)
            if (r14 != r10) goto L16
            return r10
        Lb5:
            X.03KJ<X.00nu> r2 = r13.LLJJJ
            X.01m8 r1 = new X.01m8
            java.util.List<X.00oZ> r0 = r14.LIZ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r7)
            X.00oZ r0 = (X.C185100oZ) r0
            r1.<init>(r0)
            r2.element = r1
            goto L33
        Lc8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C714402rk.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

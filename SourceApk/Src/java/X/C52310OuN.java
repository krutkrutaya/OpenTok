package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.turtle.ext.url.CharSequenceOptViewKt$splitToCharSequence$1", f = "CharSequenceOptView.kt", l = {18}, m = "invokeSuspend")
/* renamed from: X.0OuN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52310OuN extends 09pJ implements Function2<09t7<? super CharSequence>, 03z4<? super Unit>, Object> {
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ CharSequence LLJJJ;
    public final /* synthetic */ char LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52310OuN(CharSequence charSequence, char c, 03z4<? super C52310OuN> r4) {
        super(2, r4);
        this.LLJJJ = charSequence;
        this.LLJJJIL = c;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C52310OuN c52310OuN = new C52310OuN(this.LLJJJ, this.LLJJJIL, r5);
        c52310OuN.LLJJIJIL = obj;
        return c52310OuN;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0047 -> B:6:0x001a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "CharSequenceOptViewKt@d7cf.splitToCharSequence$1"
            X.02xm.LIZ(r8)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r5 = 0
            r4 = 1
            if (r0 == 0) goto L4d
            if (r0 != r4) goto L5c
            int r3 = r9.LLJJIJI
            java.lang.Object r0 = r9.LLJJIJIL
            X.09t7 r0 = (X.09t7) r0
            X.042g.LIZIZ(r10)
        L1a:
            int r7 = r3 + 1
        L1c:
            java.lang.CharSequence r1 = r9.LLJJJ
            int r1 = r1.length()
            if (r7 > r1) goto L56
            java.lang.CharSequence r3 = r9.LLJJJ
            char r2 = r9.LLJJJIL
            r1 = 4
            int r3 = kotlin.text.c0.LJJJJ(r3, r2, r7, r5, r1)
            java.lang.CharSequence r2 = r9.LLJJJ
            r1 = -1
            if (r3 != r1) goto L36
            int r3 = r2.length()
        L36:
            X.0ANk r2 = new X.0ANk
            java.lang.CharSequence r1 = r9.LLJJJ
            r2.<init>(r7, r3, r1)
            r9.LLJJIJIL = r0
            r9.LLJJIJI = r3
            r9.LLJJIJIIJIL = r4
            java.lang.Object r1 = r0.LIZ(r2, r9)
            if (r1 != r6) goto L1a
            X.02xm.LIZIZ(r8)
            return r6
        L4d:
            X.042g.LIZIZ(r10)
            java.lang.Object r0 = r9.LLJJIJIL
            X.09t7 r0 = (X.09t7) r0
            r7 = 0
            goto L1c
        L56:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C52310OuN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

package X;

import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.core.translate.AutoTranslateTextView$setText$1", f = "AutoTranslateTextView.kt", l = {41, 45, 48, 49}, m = "invokeSuspend")
/* renamed from: X.1Nr7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C277471Nr7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CharSequence LLJJIJI;
    public final /* synthetic */ C277451Nr5 LLJJIJIIJIL;
    public final /* synthetic */ TextView.BufferType LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277471Nr7(TextView.BufferType bufferType, C277451Nr5 c277451Nr5, CharSequence charSequence, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = charSequence;
        this.LLJJIJIIJIL = c277451Nr5;
        this.LLJJIJIL = bufferType;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        CharSequence charSequence = this.LLJJIJI;
        return new C277471Nr7(this.LLJJIJIL, this.LLJJIJIIJIL, charSequence, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "AutoTranslateTextView@9fc4.setText$1"
            X.02xm.LIZ(r11)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r12.LL
            r6 = 4
            r8 = 3
            r9 = 2
            r5 = 0
            r10 = 1
            if (r0 == 0) goto L22
            if (r0 == r10) goto La4
            if (r0 == r9) goto L6f
            if (r0 == r8) goto L86
            if (r0 == r6) goto La4
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L22:
            X.042g.LIZIZ(r13)
            java.lang.CharSequence r0 = r12.LLJJIJI
            java.lang.String r1 = r0.toString()
            java.util.HashMap<java.lang.String, java.lang.String> r0 = X.C278281NsQ.LIZIZ
            java.lang.Object r7 = r0.get(r1)
            java.lang.String r7 = (java.lang.String) r7
            if (r7 == 0) goto L54
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            if (r0 != 0) goto L54
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r3 = X.03Nw.LIZ
            X.1Nr8 r2 = new X.1Nr8
            X.1Nr5 r1 = r12.LLJJIJIIJIL
            android.widget.TextView$BufferType r0 = r12.LLJJIJIL
            r2.<init>(r1, r7, r0, r5)
            r12.LL = r10
            java.lang.Object r0 = X.040A.LJI(r12, r3, r2)
            if (r0 != r4) goto La7
            X.02xm.LIZIZ(r11)
            return r4
        L54:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r7 = X.03Nw.LIZ
            X.1Nr6 r3 = new X.1Nr6
            X.1Nr5 r2 = r12.LLJJIJIIJIL
            java.lang.CharSequence r1 = r12.LLJJIJI
            android.widget.TextView$BufferType r0 = r12.LLJJIJIL
            r3.<init>(r0, r2, r1, r5)
            r12.LL = r9
            java.lang.Object r0 = X.040A.LJI(r12, r7, r3)
            if (r0 != r4) goto L72
            X.02xm.LIZIZ(r11)
            return r4
        L6f:
            X.042g.LIZIZ(r13)
        L72:
            X.1NsQ r1 = X.C278281NsQ.LIZ
            java.lang.CharSequence r0 = r12.LLJJIJI
            java.lang.String r0 = r0.toString()
            r12.LL = r8
            java.lang.Object r13 = r1.LIZ(r0, r12)
            if (r13 != r4) goto L89
            X.02xm.LIZIZ(r11)
            return r4
        L86:
            X.042g.LIZIZ(r13)
        L89:
            java.lang.String r13 = (java.lang.String) r13
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r3 = X.03Nw.LIZ
            X.1Nr9 r2 = new X.1Nr9
            X.1Nr5 r1 = r12.LLJJIJIIJIL
            android.widget.TextView$BufferType r0 = r12.LLJJIJIL
            r2.<init>(r1, r13, r0, r5)
            r12.LL = r6
            java.lang.Object r0 = X.040A.LJI(r12, r3, r2)
            if (r0 != r4) goto La7
            X.02xm.LIZIZ(r11)
            return r4
        La4:
            X.042g.LIZIZ(r13)
        La7:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277471Nr7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

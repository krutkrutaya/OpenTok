package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.pager.LazyLayoutPagerKt$dragDirectionDetector$1$1$1", f = "LazyLayoutPager.kt", l = {289, 293}, m = "invokeSuspend")
/* renamed from: X.02t5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C722702t5 extends 09pJ implements Function2<C029D, 03z4<? super Unit>, Object> {
    public C185100oZ LLJJIJI;
    public C185100oZ LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ AbstractC486101w1 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C722702t5(AbstractC486101w1 abstractC486101w1, 03z4<? super C722702t5> r3) {
        super(2, r3);
        this.LLJJJIL = abstractC486101w1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C722702t5 c722702t5 = new C722702t5(this.LLJJJIL, r4);
        c722702t5.LLJJJ = obj;
        return c722702t5;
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
    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0096 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0034 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0094 -> B:7:0x001a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIL
            r6 = 2
            r5 = 0
            r1 = 1
            if (r0 == 0) goto L57
            if (r0 == r1) goto L6b
            if (r0 != r6) goto L97
            X.00oZ r0 = r10.LLJJIJIIJIL
            X.00oZ r8 = r10.LLJJIJI
            java.lang.Object r4 = r10.LLJJJ
            X.029D r4 = (X.C029D) r4
            X.042g.LIZIZ(r11)
        L1a:
            X.00ou r11 = (X.C187200ou) r11
            java.util.List<X.00oZ> r9 = r11.LIZ
            int r3 = r9.size()
            r2 = 0
        L23:
            if (r2 >= r3) goto L34
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r9, r2)
            X.00oZ r1 = (X.C185100oZ) r1
            boolean r1 = X.C187400ow.LIZIZ(r1)
            if (r1 == 0) goto L3c
            int r2 = r2 + 1
            goto L23
        L34:
            java.util.List<X.00oZ> r0 = r11.LIZ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
            X.00oZ r0 = (X.C185100oZ) r0
        L3c:
            if (r0 == 0) goto L86
            X.01w1 r4 = r10.LLJJJIL
            long r2 = r0.LIZJ
            long r0 = r8.LIZJ
            long r2 = X.C01J3.LJFF(r2, r0)
            X.01X7 r1 = r4.LIZJ
            X.01J3 r0 = new X.01J3
            r0.<init>(r2)
            X.02Jp r1 = (X.C561702Jp) r1
            r1.setValue(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L57:
            X.042g.LIZIZ(r11)
            java.lang.Object r4 = r10.LLJJJ
            X.029D r4 = (X.C029D) r4
            X.00ox r0 = X.EnumC187500ox.Initial
            r10.LLJJJ = r4
            r10.LLJJIJIL = r1
            java.lang.Object r11 = X.C184300oR.LIZIZ(r4, r5, r0, r10)
            if (r11 != r7) goto L72
            return r7
        L6b:
            java.lang.Object r4 = r10.LLJJJ
            X.029D r4 = (X.C029D) r4
            X.042g.LIZIZ(r11)
        L72:
            X.00oZ r11 = (X.C185100oZ) r11
            X.01w1 r0 = r10.LLJJJIL
            X.01X7 r3 = r0.LIZJ
            X.01J3 r2 = new X.01J3
            r0 = 0
            r2.<init>(r0)
            X.02Jp r3 = (X.C561702Jp) r3
            r3.setValue(r2)
            r0 = 0
            r8 = r11
        L86:
            X.00ox r1 = X.EnumC187500ox.Initial
            r10.LLJJJ = r4
            r10.LLJJIJI = r8
            r10.LLJJIJIIJIL = r0
            r10.LLJJIJIL = r6
            java.lang.Object r11 = r4.LJJIJIIJIL(r1, r10)
            if (r11 != r7) goto L1a
            return r7
        L97:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C722702t5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

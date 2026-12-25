package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.cutsame.source.helper.ResizeMediaHelper$startResize$1", f = "ResizeMediaHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18Dw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2851418Dw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C2851318Dv LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<Float, Unit> LLJJJ;
    public final /* synthetic */ Function2<Boolean, String, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2851418Dw(C2851318Dv c2851318Dv, Context context, String str, String str2, Function1<? super Float, Unit> function1, Function2<? super Boolean, ? super String, Unit> function2, 03z4<? super C2851418Dw> r8) {
        super(2, r8);
        this.LL = c2851318Dv;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = function1;
        this.LLJJJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C2851418Dw(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) throws java.lang.SecurityException, java.io.IOException, java.lang.IllegalArgumentException {
        /*
            r20 = this;
            java.lang.String r8 = "ResizeMediaHelper@8baa.startResize$1"
            X.02xm.LIZ(r8)
            X.042Q.LJFF()
            X.042g.LIZIZ(r21)
            r4 = r20
            X.18Dv r0 = r4.LL
            android.content.Context r2 = r4.LLJJIJI
            java.lang.String r7 = r4.LLJJIJIIJIL
            r0.getClass()
            com.bytedance.ies.cutsame.util.MediaUtil r1 = com.bytedance.ies.cutsame.util.MediaUtil.LIZ
            r1.getClass()
            boolean r0 = com.bytedance.ies.cutsame.util.MediaUtil.LIZIZ(r2, r7)
            r6 = 1
            r5 = 3686400(0x384000, float:5.165747E-39)
            if (r0 == 0) goto La8
            int r0 = X.C18OG.LIZ(r2, r7)
            if (r0 <= r5) goto Ld6
        L2b:
            X.18Dv r5 = r4.LL
            android.content.Context r9 = r4.LLJJIJI
            java.lang.String r10 = r4.LLJJIJIIJIL
            java.lang.String r1 = r4.LLJJIJIL
            kotlin.jvm.functions.Function1<java.lang.Float, kotlin.Unit> r3 = r4.LLJJJ
            kotlin.jvm.functions.Function2<java.lang.Boolean, java.lang.String, kotlin.Unit> r2 = r4.LLJJJIL
            r5.getClass()
            X.02xh r0 = new X.02xh
            r0.<init>(r1)
            boolean r0 = r0.exists()
            if (r0 != 0) goto L4d
            X.02xh r0 = new X.02xh
            r0.<init>(r1)
            r0.mkdirs()
        L4d:
            X.02xh r6 = new X.02xh
            r6.<init>(r10)
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            r4.append(r1)
            java.lang.String r0 = "origin_"
            r4.append(r0)
            long r0 = java.lang.System.currentTimeMillis()
            r4.append(r0)
            r0 = 95
            r4.append(r0)
            java.lang.String r0 = r6.getName()
            r4.append(r0)
            java.lang.String r11 = X.02y4.LIZIZ(r4)
            boolean r0 = r5.LIZ
            if (r0 != 0) goto L89
            X.02xh r0 = new X.02xh
            r0.<init>(r11)
            boolean r0 = r0.exists()
            if (r0 == 0) goto L8f
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r2.invoke(r0, r11)
        L89:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L8f:
            com.ss.android.vesdk.VEEditor r0 = X.C18O9.LIZ
            java.lang.String r14 = X.C275600y7c.LIZ
            r15 = 0
            X.18Du r0 = new X.18Du
            r0.<init>()
            r12 = 1920(0x780, float:2.69E-42)
            r13 = r12
            r16 = r15
            r17 = r15
            r18 = r0
            r19 = r15
            X.C18O9.LIZIZ(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            goto L89
        La8:
            int r3 = X.C18OG.LIZIZ(r2, r7)
            X.18OC r2 = r1.LIZ(r2, r7)
            java.lang.String r1 = "h265"
            java.lang.String r0 = r2.LJIIIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L2b
            int r1 = r2.LJI
            r0 = 60
            if (r1 < r0) goto Lc6
            r0 = 8847360(0x870000, float:1.2397792E-38)
            if (r3 < r0) goto Lc6
            goto L2b
        Lc6:
            if (r3 > r5) goto L2b
            java.lang.String r0 = "avi"
            boolean r0 = kotlin.text.w.LJIJ(r7, r0, r6)
            if (r0 != 0) goto L2b
            r0 = 40
            if (r1 <= r0) goto Ld6
            goto L2b
        Ld6:
            kotlin.jvm.functions.Function2<java.lang.Boolean, java.lang.String, kotlin.Unit> r2 = r4.LLJJJIL
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r6)
            java.lang.String r0 = r4.LLJJIJIIJIL
            r2.invoke(r1, r0)
            goto L89
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2851418Dw.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

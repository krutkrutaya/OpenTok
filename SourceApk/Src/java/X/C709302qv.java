package X;

import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenLogIntervalSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.TransformGestureDetectorKt$detectTransformGestures$2", f = "TransformGestureDetector.kt", l = {LivePublicScreenLogIntervalSetting.DEFAULT, 62}, m = "invokeSuspend")
/* renamed from: X.02qv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C709302qv extends 09pJ implements Function2<C029D, 03z4<? super Unit>, Object> {
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public long LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public /* synthetic */ Object LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ 038Z<C01J3, C01J3, Float, Float, Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C709302qv(boolean z, 038Z<? super C01J3, ? super C01J3, ? super Float, ? super Float, Unit> r3, 03z4<? super C709302qv> r4) {
        super(2, r4);
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C709302qv c709302qv = new C709302qv(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r5);
        c709302qv.LLJJJJLIIL = obj;
        return c709302qv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x004b, code lost:
    
        r18 = X.C181700o1.LJFF(r12);
        r17 = X.C181700o1.LJ(r12);
        r4 = X.C181700o1.LIZLLL(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0057, code lost:
    
        if (r0 != 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0059, code lost:
    
        r8 = r8 * r18;
        r1 = r1 + r17;
        r2 = X.C01J3.LJI(r2, r4);
        r7 = X.C181700o1.LIZJ(r12, false);
        r14 = java.lang.Math.abs(1 - r8) * r7;
        r7 = java.lang.Math.abs(((3.1415927f * r1) * r7) / 180.0f);
        r6 = X.C01J3.LIZLLL(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0080, code lost:
    
        if (r14 > r9) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0084, code lost:
    
        if (r7 > r9) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0088, code lost:
    
        if (r6 > r9) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x008a, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x008b, code lost:
    
        r7 = r12.LIZ;
        r6 = r7.size();
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0092, code lost:
    
        if (r5 >= r6) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x009c, code lost:
    
        if (((X.C185100oZ) com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r5)).LIZLLL != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x009e, code lost:
    
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a3, code lost:
    
        if (r19.LLJJL == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a7, code lost:
    
        if (r7 >= r9) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a9, code lost:
    
        r10 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00aa, code lost:
    
        r0 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ab, code lost:
    
        r14 = X.C181700o1.LIZIZ(r12, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b0, code lost:
    
        if (r10 == 0) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b2, code lost:
    
        r17 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b8, code lost:
    
        if (r18 != 1.0f) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c0, code lost:
    
        if (X.C01J3.LIZJ(r4, 0) != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c2, code lost:
    
        r19.LLJJLIIIJLLLLLLLZ.invoke(new X.C01J3(r14), new X.C01J3(r4), X.07Hl.LIZLLL(r18), X.07Hl.LIZLLL(r17));
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00d9, code lost:
    
        r4 = r12.LIZ;
        r17 = r4.size();
        r14 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00e4, code lost:
    
        if (r14 >= r17) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00e6, code lost:
    
        r15 = (X.C185100oZ) com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00fb, code lost:
    
        if ((!X.C01J3.LIZJ(X.C187400ow.LJ(r15, false), 0)) == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00fd, code lost:
    
        r15.LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0100, code lost:
    
        r14 = r14 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0106, code lost:
    
        if (r17 != 0.0f) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0109, code lost:
    
        r10 = 0;
     */
    /* JADX WARN: Removed duplicated region for block: B:63:0x004b A[EDGE_INSN: B:63:0x004b->B:12:0x004b BREAK  A[LOOP:0: B:8:0x003a->B:11:0x0048], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x0179 -> B:7:0x0031). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C709302qv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

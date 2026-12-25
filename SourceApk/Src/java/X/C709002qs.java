package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$awaitLongPressOrCancellation$2", f = "DragGestureDetector.kt", l = {971, 993}, m = "invokeSuspend")
/* renamed from: X.02qs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C709002qs extends 09pJ implements Function2<C029D, 03z4<? super Unit>, Object> {
    public C187200ou LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ 03KJ<C185100oZ> LLJJJJ;
    public final /* synthetic */ 03KJ<C185100oZ> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C709002qs(05Kr r2, 03KJ<C185100oZ> r3, 03KJ<C185100oZ> r4, 03z4<? super C709002qs> r5) {
        super(2, r5);
        this.LLJJJIL = r2;
        this.LLJJJJ = r3;
        this.LLJJJJJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C709002qs c709002qs = new C709002qs(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r6);
        c709002qs.LLJJJ = obj;
        return c709002qs;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0054, code lost:
    
        if (r1 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0056, code lost:
    
        r14.LLJJJJ.element = r1;
        r14.LLJJJJJIL.element = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0061, code lost:
    
        if (r6 == 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ee, code lost:
    
        r6 = 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x010a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0032 A[EDGE_INSN: B:60:0x0032->B:12:0x0032 BREAK  A[LOOP:0: B:8:0x0023->B:33:0x00a0], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:53:0x0108 -> B:7:0x001a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C709002qs.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

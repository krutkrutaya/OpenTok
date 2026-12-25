package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.DragGestureNode$startListeningForEvents$1", f = "Draggable.kt", l = {421, 423, 425, 432, 434, 437}, m = "invokeSuspend")
/* renamed from: X.02rS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C712602rS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public 03KJ LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ AbstractC604702a3 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C712602rS(AbstractC604702a3 abstractC604702a3, 03z4<? super C712602rS> r3) {
        super(2, r3);
        this.LLJJJ = abstractC604702a3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C712602rS c712602rS = new C712602rS(this.LLJJJ, r4);
        c712602rS.LLJJIJIL = obj;
        return c712602rS;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a5 A[Catch: CancellationException -> 0x00cb, TryCatch #0 {CancellationException -> 0x00cb, blocks: (B:27:0x0087, B:31:0x009f, B:33:0x00a5, B:36:0x00b7, B:38:0x00bb, B:9:0x002a, B:30:0x009c), top: B:49:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b7 A[Catch: CancellationException -> 0x00cb, TryCatch #0 {CancellationException -> 0x00cb, blocks: (B:27:0x0087, B:31:0x009f, B:33:0x00a5, B:36:0x00b7, B:38:0x00bb, B:9:0x002a, B:30:0x009c), top: B:49:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00de  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0067 -> B:22:0x006b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x006a -> B:22:0x006b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C712602rS.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

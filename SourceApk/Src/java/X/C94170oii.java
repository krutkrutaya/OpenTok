package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.ChunkedHexStreamParser$parse$1", f = "EffectStreamingService.kt", l = {371, 396}, m = "invokeSuspend")
/* renamed from: X.0oii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94170oii extends 03z8 implements Function2<03gY<? super C94190oik>, 03z4<? super Unit>, Object> {
    public Object LL;
    public 07k3 LLJJIJI;
    public 07k3 LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ 05rW LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94170oii(05rW r2, 03z4<? super C94170oii> r3) {
        super(2, r3);
        this.LLJJJJLIIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C94170oii c94170oii = new C94170oii(this.LLJJJJLIIL, r4);
        c94170oii.LLJJJJJIL = obj;
        return c94170oii;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004b, code lost:
    
        kotlin.text.CharsKt__CharJVMKt.checkRadix(16);
        r3 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r4, 16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0052, code lost:
    
        if (r7 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0056, code lost:
    
        if (r3 != r0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0058, code lost:
    
        r12 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0059, code lost:
    
        r0 = r7.length;
        r13 = r8.element;
        r0 = r9.element;
        r15 = new X.C94190oik(r7, r12, r0, r13, r0, X.0GMU.LJJII(r13, r0));
        r28.LLJJJJJIL = r2;
        r28.LL = r8;
        r28.LLJJIJI = r9;
        r28.LLJJIJIIJIL = null;
        r28.LLJJIJIL = r5;
        r28.LLJJJ = r3;
        r28.LLJJJIL = r12;
        r28.LLJJJJ = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x008c, code lost:
    
        if (r2.emit(r15, r28) != r10) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x008e, code lost:
    
        X.02xm.LIZIZ("ChunkedHexStreamParser@db56.parse$1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0091, code lost:
    
        return r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0092, code lost:
    
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0103, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0104, code lost:
    
        r1 = X.02y4.LIZ();
        r1.append("Invalid chunk size: ");
        r1.append(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0119, code lost:
    
        throw new java.io.IOException(X.02y4.LIZIZ(r1), r3);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0122 A[EDGE_INSN: B:47:0x0122->B:43:0x0122 BREAK  A[LOOP:0: B:8:0x0028->B:25:0x0094], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00e0 -> B:7:0x0026). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C94170oii.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

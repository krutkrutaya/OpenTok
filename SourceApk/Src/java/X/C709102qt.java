package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGestures$9", f = "DragGestureDetector.kt", l = {245, 251, 1061, 1101, 278, 1148, 1190, 1202}, m = "invokeSuspend")
/* renamed from: X.02qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C709102qt extends 09pJ implements Function2<C029D, 03z4<? super Unit>, Object> {
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public 07k3 LLJJJ;
    public C181600o0 LLJJJIL;
    public C185100oZ LLJJJJ;
    public boolean LLJJJJJIL;
    public float LLJJJJLIIL;
    public int LLJJL;
    public /* synthetic */ Object LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function0<Boolean> LLJL;
    public final /* synthetic */ 07k3 LLJLIL;
    public final /* synthetic */ EnumC183000oE LLJLILLLLZIIL;
    public final /* synthetic */ 038Y<C185100oZ, C185100oZ, C01J3, Unit> LLJLL;
    public final /* synthetic */ Function2<C185100oZ, C01J3, Unit> LLJLLIL;
    public final /* synthetic */ Function0<Unit> LLJLLL;
    public final /* synthetic */ Function1<C185100oZ, Unit> LLJZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C709102qt(Function0<Boolean> function0, 07k3 r3, EnumC183000oE enumC183000oE, 038Y<? super C185100oZ, ? super C185100oZ, ? super C01J3, Unit> r5, Function2<? super C185100oZ, ? super C01J3, Unit> function2, Function0<Unit> function02, Function1<? super C185100oZ, Unit> function1, 03z4<? super C709102qt> r9) {
        super(2, r9);
        this.LLJL = function0;
        this.LLJLIL = r3;
        this.LLJLILLLLZIIL = enumC183000oE;
        this.LLJLL = r5;
        this.LLJLLIL = function2;
        this.LLJLLL = function02;
        this.LLJZ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C709102qt c709102qt = new C709102qt(this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, r11);
        c709102qt.LLJJLIIIJLLLLLLLZ = obj;
        return c709102qt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:134:0x0364, code lost:
    
        if (r8.LIZIZ() == false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0393, code lost:
    
        if (X.C181100nv.LJII(r5.LJLJL(), r0) != false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0443, code lost:
    
        if (r1 == 0.0f) goto L143;
     */
    /* JADX WARN: Path cross not found for [B:135:0x0366, B:112:0x02d0], limit reached: 201 */
    /* JADX WARN: Path cross not found for [B:135:0x0366, B:114:0x02d6], limit reached: 201 */
    /* JADX WARN: Path cross not found for [B:157:0x0414, B:166:0x0435], limit reached: 201 */
    /* JADX WARN: Path cross not found for [B:92:0x0245, B:65:0x01a6], limit reached: 201 */
    /* JADX WARN: Path cross not found for [B:92:0x0245, B:67:0x01ac], limit reached: 201 */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0285 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03d2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x02cb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x00fa A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x01a1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0409 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0071 A[PHI: r2 r5 r7 r14
  0x0071: PHI (r2v36 X.00oZ) = (r2v30 X.00oZ), (r2v0 X.00oZ) binds: [B:127:0x031a, B:18:0x006f] A[DONT_GENERATE, DONT_INLINE]
  0x0071: PHI (r5v31 X.029D) = (r5v29 X.029D), (r5v32 X.029D) binds: [B:127:0x031a, B:18:0x006f] A[DONT_GENERATE, DONT_INLINE]
  0x0071: PHI (r7v28 X.00oZ) = (r7v26 X.00oZ), (r7v30 X.00oZ) binds: [B:127:0x031a, B:18:0x006f] A[DONT_GENERATE, DONT_INLINE]
  0x0071: PHI (r14v9 long) = (r14v7 long), (r14v0 long) binds: [B:127:0x031a, B:18:0x006f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0162 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0248  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:127:0x031a -> B:19:0x0071). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:141:0x039d -> B:142:0x03af). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:165:0x0430 -> B:143:0x03b7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:170:0x0443 -> B:143:0x03b7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00f2 -> B:28:0x00a0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x0101 -> B:22:0x0084). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x01ce -> B:52:0x0146). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:81:0x01f5 -> B:22:0x0084). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:82:0x01f7 -> B:52:0x0146). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:88:0x0238 -> B:52:0x0146). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:89:0x023a -> B:22:0x0084). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:92:0x0245 -> B:22:0x0084). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:98:0x0267 -> B:99:0x0268). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 1156
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C709102qt.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

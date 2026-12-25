package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.interactionbridge.impl.InteractionHostCallbacks$inputConsumer$1", f = "InteractionHostCallbacks.kt", l = {106, 108}, m = "invokeSuspend")
/* renamed from: X.1KMJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KMJ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public C08D6 LL;
    public C1KML LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C1KMI LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KMJ(C1KMI c1kmi, InterfaceC252503z4<? super C1KMJ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIL = c1kmi;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1KMJ(this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:6|(2:56|7)|54|22|23|(1:38)(2:27|(1:37)(3:31|(2:33|(1:35))|36))|11|(2:13|14)|16|(13:18|58|19|(3:21|45|46)|54|22|23|(1:25)|38|11|(0)|16|(2:52|53)(0))(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00cb, code lost:
    
        r2 = th;
     */
    /* JADX WARN: Path cross not found for [B:25:0x0072, B:38:0x00c2], limit reached: 57 */
    /* JADX WARN: Path cross not found for [B:33:0x0092, B:36:0x00ae], limit reached: 57 */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x010d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0066 -> B:54:0x006a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00d0 -> B:11:0x0034). Please report as a decompilation issue!!! */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1KMJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

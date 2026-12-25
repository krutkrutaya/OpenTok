package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.autocut.route.AIAutoCutSession$routeOnNextAsync$1$job$1", f = "AIAutoCutSession.kt", l = {156, 158}, m = "invokeSuspend")
/* renamed from: X.1Q5O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q5O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1Q5J LLJJIJIIJIL;
    public final /* synthetic */ 1FNC LLJJIJIL;
    public final /* synthetic */ 06Yv<C1Q5S> LLJJJ;
    public final /* synthetic */ Function1<1HLa, Unit> LLJJJIL;
    public final /* synthetic */ InterfaceC241981Pzq LLJJJJ;
    public final /* synthetic */ C243531Q5p LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q5O(C1Q5J c1q5j, 1FNC r3, 06Yv<C1Q5S> r4, Function1<? super 1HLa, Unit> function1, InterfaceC241981Pzq interfaceC241981Pzq, C243531Q5p c243531Q5p, boolean z, 03z4<? super C1Q5O> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = c1q5j;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = function1;
        this.LLJJJJ = interfaceC241981Pzq;
        this.LLJJJJJIL = c243531Q5p;
        this.LLJJJJLIIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C1Q5O c1q5o = new C1Q5O(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
        c1q5o.LLJJIJI = obj;
        return c1q5o;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(22:0|2|(1:(1:(28:6|119|7|25|28|(1:30)|31|(1:33)|34|(1:36)(1:57)|(1:38)(1:56)|39|(1:41)(2:49|(1:51)(2:52|(1:54)(1:55)))|(1:45)|46|d7|67|(1:69)(1:101)|70|(1:72)|73|(1:77)|78|(1:82)|83|(1:89)|90|(2:104|105)(5:94|(6:97|116|98|123|122|95)|121|102|103))(2:10|11))(1:16))(2:12|(2:14|15))|17|112|18|(1:20)|21|(2:23|24)|25|28|(0)|31|(0)|34|(0)(0)|(0)(0)|39|(0)(0)|(2:43|45)(0)|46|d7) */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0075, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:118:0x00f4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 493
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Q5O.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

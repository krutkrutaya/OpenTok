package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.wavepublish.monitor.mob.PublishStuckEventTrackingMonitor$startLoop$1", f = "PublishStuckEventTrackingMonitor.kt", l = {172}, m = "invokeSuspend")
/* renamed from: X.1UY9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UY9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1UYA LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UY9(C1UYA c1uya, 03z4<? super C1UY9> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c1uya;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1UY9 c1uy9 = new C1UY9(this.LLJJIJIIJIL, r4);
        c1uy9.LLJJIJI = obj;
        return c1uy9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(25:5|6|(1:8)(1:75)|9|(21:11|(0)(3:15|(1:17)(1:73)|18)|19|(18:21|(2:22|(2:95|72)(3:24|(2:26|97)(2:71|98)|(1:96)(1:99)))|(0)|34|(3:36|(2:37|(2:100|70)(3:39|(2:41|102)(2:69|103)|(1:101)(1:104)))|(1:48))|49|(3:53|(1:55)(1:68)|(1:57))|58|93|59|(1:64)(1:63)|(1:66)|67|79|(1:81)|82|83|(6:85|(2:87|88)|6|(0)(0)|9|(0))(2:91|92))|33|34|(0)|49|(4:51|53|(0)(0)|(0))|58|93|59|(1:61)|64|(0)|67|79|(0)|82|83|(0)(0))|74|19|(0)|33|34|(0)|49|(0)|58|93|59|(0)|64|(0)|67|79|(0)|82|83|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01ab, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01ac, code lost:
    
        r0 = new X.030F(r5);
        X.030D.constructor-impl(r0);
     */
    /* JADX WARN: Path cross not found for [B:11:0x0034, B:74:0x016e], limit reached: 105 */
    /* JADX WARN: Path cross not found for [B:21:0x0089, B:33:0x00b2], limit reached: 105 */
    /* JADX WARN: Path cross not found for [B:33:0x00b2, B:21:0x0089], limit reached: 105 */
    /* JADX WARN: Path cross not found for [B:61:0x013e, B:64:0x0147], limit reached: 105 */
    /* JADX WARN: Path cross not found for [B:64:0x0147, B:61:0x013e], limit reached: 105 */
    /* JADX WARN: Path cross not found for [B:74:0x016e, B:11:0x0034], limit reached: 105 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x013e A[Catch: all -> 0x01ab, TryCatch #0 {all -> 0x01ab, blocks: (B:59:0x0132, B:61:0x013e, B:63:0x0142, B:66:0x014a, B:67:0x0152), top: B:93:0x0132 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x014a A[Catch: all -> 0x01ab, TryCatch #0 {all -> 0x01ab, blocks: (B:59:0x0132, B:61:0x013e, B:63:0x0142, B:66:0x014a, B:67:0x0152), top: B:93:0x0132 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01ee  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:86:0x01e0 -> B:6:0x0019). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r33) {
        /*
            Method dump skipped, instructions count: 500
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UY9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

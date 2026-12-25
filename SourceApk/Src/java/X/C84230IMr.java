package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.utils.CpuInfoUtils$markCpuUsage$1$1", f = "CpuInfoUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0IMr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84230IMr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C84200IMo LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84230IMr(C84200IMo c84200IMo, boolean z, 03z4<? super C84230IMr> r4) {
        super(2, r4);
        this.LL = c84200IMo;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C84230IMr(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CpuInfoUtils@97b0.markCpuUsage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C84200IMo c84200IMo = C84210IMp.LIZ;
        if (c84200IMo != null) {
            boolean z = this.LLJJIJI;
            C84200IMo c84200IMo2 = this.LL;
            if (z) {
                double d = c84200IMo2.LIZIZ;
                double d2 = c84200IMo.LIZIZ;
                if (d != d2) {
                    C84210IMp.LIZIZ = 07Hl.LJ((int) (((c84200IMo2.LIZ - c84200IMo.LIZ) * 100.0d) / (d - d2)));
                }
            }
        }
        C84210IMp.LIZ = this.LL;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CpuInfoUtils@97b0.markCpuUsage$1$1");
        return unit;
    }
}

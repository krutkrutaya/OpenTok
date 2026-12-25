package X;

import java.util.Queue;
import java.util.concurrent.PriorityBlockingQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.psp.action.DownloadImageToDiskAction$executeAction$1", f = "DownloadImageToDiskAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zcL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224960zcL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC224980zcN LL;
    public final /* synthetic */ C0HR6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224960zcL(AbstractC224980zcN abstractC224980zcN, C0HR6 c0hr6, 03z4<? super C224960zcL> r4) {
        super(2, r4);
        this.LL = abstractC224980zcN;
        this.LLJJIJI = c0hr6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C224960zcL(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DownloadImageToDiskAction@3fc5.executeAction$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LIZIZ() == 0) {
            this.LLJJIJI.LJ(this.LL, 0L);
        } else {
            Queue<AbstractC224980zcN> queue = C0HR6.LJ;
            Queue<AbstractC224980zcN> queue2 = C0HR6.LJ;
            if (((PriorityBlockingQueue) queue2).size() > 20) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DownloadImageToDiskAction@3fc5.executeAction$1");
                return unit;
            }
            AbstractC224980zcN abstractC224980zcN = this.LL;
            for (AbstractC224980zcN abstractC224980zcN2 : queue2) {
                if (abstractC224980zcN2.getClass() == abstractC224980zcN.getClass() && Intrinsics.LJI(abstractC224980zcN2.LIZJ(), abstractC224980zcN.LIZJ())) {
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("DownloadImageToDiskAction@3fc5.executeAction$1");
                    return unit2;
                }
            }
            Queue<AbstractC224980zcN> queue3 = C0HR6.LJ;
            Boolean.valueOf(((PriorityBlockingQueue) C0HR6.LJ).add(this.LL));
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("DownloadImageToDiskAction@3fc5.executeAction$1");
        return unit3;
    }
}

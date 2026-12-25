package X;

import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1URe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C298921URe extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C298911URd<Object, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298921URe(C298911URd<Object, Object> c298911URd) {
        super(0);
        this.LL = c298911URd;
    }

    public final Object invoke() {
        C298911URd<Object, Object> c298911URd = this.LL;
        c298911URd.LJ = true;
        ((ConcurrentLinkedQueue) c298911URd.LJFF).clear();
        for (Object obj : c298911URd.LJIIL) {
            AbstractC298951URh<Object, Object> abstractC298951URh = c298911URd.LIZ;
            AbstractC298931URf<Object, Object> abstractC298931URfLIZ = abstractC298951URh.LIZ(obj, abstractC298951URh.LIZ.LIZ());
            abstractC298931URfLIZ.getClass();
            ((ConcurrentLinkedQueue) c298911URd.LJFF).offer(abstractC298931URfLIZ);
        }
        c298911URd.LJIIL.clear();
        this.LL.LJIIJ();
        return Unit.LIZ;
    }
}

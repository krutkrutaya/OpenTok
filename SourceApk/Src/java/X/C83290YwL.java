package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.whee.WheeBubbleUnlockedIdsRefreshCoordinator$tryRefreshIfPendingOnChatResume$1", f = "WheeBubbleUnlockedIdsRefreshCoordinator.kt", l = {102}, m = "invokeSuspend")
/* renamed from: X.0YwL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83290YwL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C62660Y9y LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83290YwL(C62660Y9y c62660Y9y, 03z4<? super C83290YwL> r3) {
        super(2, r3);
        this.LLJJIJI = c62660Y9y;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C83290YwL(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WheeBubbleUnlockedIdsRefreshCoordinator@17e4.tryRefreshIfPendingOnChatResume$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0LFZ r1 = 0LFZ.LIZ;
                C62660Y9y c62660Y9y = this.LLJJIJI;
                this.LL = 1;
                if (r1.LIZJ(c62660Y9y, this) == objLJFF) {
                    02xm.LIZIZ("WheeBubbleUnlockedIdsRefreshCoordinator@17e4.tryRefreshIfPendingOnChatResume$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            0LFZ.LIZJ.set(false);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("WheeBubbleUnlockedIdsRefreshCoordinator@17e4.tryRefreshIfPendingOnChatResume$1");
            return unit;
        } catch (Throwable th) {
            0LFZ.LIZJ.set(false);
            throw th;
        }
    }
}

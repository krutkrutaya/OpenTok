package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0WnA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74500WnA extends 02zD implements Function2<Long, Integer, Unit> {
    public final /* synthetic */ C00340Tee LL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74500WnA(C00340Tee c00340Tee, C74510WnB c74510WnB) {
        super(2);
        this.LL = c00340Tee;
        this.LLJJIJI = c74510WnB;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        MultiGuestDataHolder multiGuestDataHolder = this.LL.getMultiGuestDataHolder();
        if (multiGuestDataHolder != null) {
            int i = multiGuestDataHolder.LJJJLZIJ;
            Function1<Integer, Unit> function1 = this.LLJJIJI;
            if (function1 != null) {
                function1.invoke(Integer.valueOf(i));
            }
        }
        return Unit.LIZ;
    }
}

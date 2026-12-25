package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02gQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C644202gQ extends 02zD implements Function1<Object, Integer> {
    public final /* synthetic */ C02CQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C644202gQ(C02CQ c02cq) {
        super(1);
        this.LL = c02cq;
    }

    public final Object invoke(Object obj) {
        InterfaceC2739016x interfaceC2739016x = (InterfaceC2739016x) this.LL.LLJLL.invoke();
        int itemCount = interfaceC2739016x.getItemCount();
        int i = 0;
        while (true) {
            if (i >= itemCount) {
                i = -1;
                break;
            }
            if (Intrinsics.LJI(interfaceC2739016x.LIZLLL(i), obj)) {
                break;
            }
            i++;
        }
        return Integer.valueOf(i);
    }
}

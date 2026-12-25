package X;

import kotlin.Unit;

/* JADX INFO: Add missing generic type declarations: [A, B, C, D] */
/* renamed from: X.0LLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C85000LLz<A, B, C, D> extends 02zD implements 038Z<A, B, C, D, Unit> {
    public final /* synthetic */ 0EWp<RECEIVER> LL;
    public final /* synthetic */ 039F<RECEIVER, A, B, C, D, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C85000LLz(0EWp<? extends RECEIVER> r2, 039F<? super RECEIVER, ? super A, ? super B, ? super C, ? super D, Unit> r3) {
        super(4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        0EWu receiver = this.LL.getReceiver();
        if (receiver != null) {
            this.LLJJIJI.invoke(receiver, obj, obj2, obj3, obj4);
        }
        return Unit.LIZ;
    }
}

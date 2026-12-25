package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.02Ox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C575502Ox<T> extends 02zD implements Function1<T, Unit> {
    public final /* synthetic */ InterfaceC376201eI<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C575502Ox(InterfaceC376201eI<T> interfaceC376201eI) {
        super(1);
        this.LL = interfaceC376201eI;
    }

    public final Object invoke(Object obj) {
        if (obj != null) {
            this.LL.onChanged(obj);
        }
        return Unit.LIZ;
    }
}

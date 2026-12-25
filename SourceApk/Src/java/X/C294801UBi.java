package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294801UBi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Kad LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C294801UBi(0Kad r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        this.LL.onCancel();
        return Unit.LIZ;
    }
}

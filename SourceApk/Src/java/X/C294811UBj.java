package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294811UBj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Kad LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C294811UBj(0Kad r2, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        this.LL.onPause(this.LLJJIJI);
        return Unit.LIZ;
    }
}

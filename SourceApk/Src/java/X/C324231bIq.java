package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bIq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C324231bIq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324231bIq(05Kr r2, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        05Kr r2 = this.LL;
        boolean z = this.LLJJIJI && 0Iry.LJ > 0;
        r2.element = z;
        if (z) {
            0Iry.LJII = false;
        }
        return Unit.LIZ;
    }
}

package X;

import android.graphics.Typeface;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C199940T6i extends 02zD implements Function1<C0T4H, Unit> {
    public final /* synthetic */ Typeface LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199940T6i(Typeface typeface) {
        super(1);
        this.LL = typeface;
    }

    public final Object invoke(Object obj) {
        C0T56 c0t56 = ((C0T4H) obj).LJ;
        Typeface typeface = this.LL;
        Intrinsics.LJI(c0t56.LIZJ, typeface);
        c0t56.LIZJ = typeface;
        c0t56.LJI.LIZ(1202);
        return Unit.LIZ;
    }
}

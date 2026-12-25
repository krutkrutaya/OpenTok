package X;

import androidx.activity.ComponentActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02Hz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C557502Hz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ComponentActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C557502Hz(ComponentActivity componentActivity) {
        super(0);
        this.LL = componentActivity;
    }

    public final Object invoke() {
        this.LL.reportFullyDrawn();
        return Unit.LIZ;
    }
}

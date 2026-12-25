package X;

import android.content.Context;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XXM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XXM extends 02zD implements Function1<Context, View> {
    public final /* synthetic */ C28770N5p LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XXM(C28770N5p c28770N5p) {
        super(1);
        this.LL = c28770N5p;
    }

    public final Object invoke(Object obj) {
        Context context = (Context) obj;
        0KAe r0 = this.LL.LIZLLL;
        return (r0 != null ? r0.LIZIZ : null) == 0KAw.ANIM_BADGE ? new 0338(context) : new View(context);
    }
}

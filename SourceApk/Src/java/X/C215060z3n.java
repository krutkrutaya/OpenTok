package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0z3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215060z3n extends 02zD implements Function0<Context> {
    public final /* synthetic */ 02zH<Context> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C215060z3n(02zH<? extends Context> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Context contextLIZJ = C41030Hew.LIZJ(this.LL);
        return contextLIZJ == null ? 0FEp.LIZJ().getApplicationContext() : contextLIZJ;
    }
}

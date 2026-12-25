package X;

import android.app.Application;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02iQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C656602iQ extends 02zD implements Function0<C227400vO> {
    public C656602iQ() {
        super(0);
    }

    public final Object invoke() {
        Application applicationLIZIZ = C156300jv.LIZ.LIZIZ();
        if (applicationLIZIZ != null) {
            return new C227400vO(applicationLIZIZ, "btm_chain_cache");
        }
        return null;
    }
}

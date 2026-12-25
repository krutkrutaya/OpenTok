package X;

import android.app.Application;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02Po, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C577202Po extends 02zD implements Function0<C227400vO> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C577202Po(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        Application applicationLIZIZ = C156300jv.LIZ.LIZIZ();
        if (applicationLIZIZ == null) {
            return null;
        }
        C227400vO c227400vO = new C227400vO(applicationLIZIZ, this.LL);
        if (C078600Tu.LJ) {
            c227400vO.LIZIZ.clear();
            c227400vO.LIZIZ.apply();
        }
        return c227400vO;
    }
}

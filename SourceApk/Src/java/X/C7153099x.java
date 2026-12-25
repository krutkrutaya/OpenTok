package X;

import android.os.Bundle;
import java.util.Set;

/* renamed from: X.099x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7153099x implements InterfaceC7152099w {
    public final Set<String> LIZ;

    public C7153099x() {
        Set<String> setLJIIIIZZ = C237203wb.LJIIIIZZ("UserUpdate", "WindowFocusChanged");
        this.LIZ = setLJIIIIZZ;
        if (C09A1.LIZ()) {
            setLJIIIIZZ.remove("WindowFocusChanged");
        }
    }

    @Override // X.InterfaceC7152099w
    public final String LIZ(Bundle bundle) {
        return "RecoverAccountGatekeeperTask";
    }

    @Override // X.InterfaceC7152099w
    public final 0Ah1 LIZIZ(Bundle bundle) {
        return new 0BUE();
    }

    @Override // X.InterfaceC7152099w
    public final Set<String> LIZJ() {
        return this.LIZ;
    }
}

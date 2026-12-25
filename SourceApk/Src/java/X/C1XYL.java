package X;

import android.content.Context;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1XYL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XYL implements C1XYU {
    public final 02zH LIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(387));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(386));

    @Override // X.C1XYU
    public final void LIZ(Context context) {
        if (LJ()) {
            C1Xg8.LIZIZ(context, "live_broadcast", (C1XYP) this.LIZ.getValue());
        }
    }

    @Override // X.C1XYU
    public final void LIZIZ(AFwS177S0000000_43_I1 aFwS177S0000000_43_I1, AFwS177S0000000_43_I1 aFwS177S0000000_43_I12) {
        if (LJ()) {
            05Zn.LJI("normal_live_room", new 0gaa("normal_live_room", aFwS177S0000000_43_I1, aFwS177S0000000_43_I12));
        }
    }

    @Override // X.C1XYU
    public final void LIZJ() {
        if (LJ()) {
            C1Xg8.LIZ("live_broadcast");
        }
    }

    @Override // X.C1XYU
    public final void LIZLLL() {
        if (LJ()) {
            05Zn.LIZIZ("normal_live_room");
        }
    }

    public final boolean LJ() {
        return ((Boolean) this.LIZIZ.getValue()).booleanValue();
    }
}

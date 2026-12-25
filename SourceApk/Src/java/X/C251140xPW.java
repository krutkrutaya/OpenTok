package X;

import com.ss.android.ugc.gamora.recorder.bottom.mainshoottab.MainShootTabRegistrar;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xPW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251140xPW implements InterfaceC251190xPb {
    public final MainShootTabRegistrar LIZ;

    public C251140xPW(MainShootTabRegistrar mainShootTabRegistrar) {
        this.LIZ = mainShootTabRegistrar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C251140xPW) && Intrinsics.LJI(this.LIZ, ((C251140xPW) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Found(registrar=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

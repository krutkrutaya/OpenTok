package X;

import com.bytedance.memrelief.pressure.AddrSpaceLevel;
import com.bytedance.memrelief.pressure.AddrSpacePressure;

/* renamed from: X.1XbC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XbC implements 08V1 {
    public final /* synthetic */ int LIZ;

    public C1XbC(int i) {
        this.LIZ = i;
    }

    public final boolean LIZ() {
        AddrSpacePressure.Companion.getClass();
        AddrSpaceLevel currentLevel = 0QKK.LIZ().getCurrentLevel();
        return currentLevel != null && currentLevel.ordinal() >= this.LIZ;
    }

    public final String name() {
        return "AddrSpace";
    }
}

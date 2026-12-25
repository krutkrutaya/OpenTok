package X;

import com.ss.android.ugc.aweme.sticker.panel.info.EffectInfoPanelState;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x1D, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C236070x1D extends AbstractC236040x1A {
    public final EffectInfoPanelState LIZ;

    public C236070x1D(EffectInfoPanelState effectInfoPanelState) {
        this.LIZ = effectInfoPanelState;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C236070x1D) && Intrinsics.LJI(this.LIZ, ((C236070x1D) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LaunchBlockEffectScene(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

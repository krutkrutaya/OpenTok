package X;

import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.foundation.layout.LayoutWeightElement;

/* renamed from: X.01pO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C445001pO implements InterfaceC239000xG {
    public static final C445001pO LIZ = new C445001pO();

    public static final C00AG LIZIZ(C00AG c00ag, C467001sw c467001sw) {
        return c00ag.LJIIJJI(new HorizontalAlignElement(c467001sw));
    }

    @Override // X.InterfaceC239000xG
    public final C00AG LIZ(C00AG c00ag, float f, boolean z) {
        if (f <= 0.0d) {
            C252700zT.LIZ("invalid weight; must be greater than zero");
        }
        if (f > Float.MAX_VALUE) {
            f = Float.MAX_VALUE;
        }
        return c00ag.LJIIJJI(new LayoutWeightElement(f, z));
    }
}

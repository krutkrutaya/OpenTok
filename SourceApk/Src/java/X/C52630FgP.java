package X;

import java.util.Set;

/* renamed from: X.0FgP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C52630FgP {
    public static void LIZ(InterfaceC03970Def interfaceC03970Def, C0F2R c0f2r) {
        Set<0WIx> anchorShowListeners = interfaceC03970Def.getAnchorShowListeners();
        if (anchorShowListeners != null) {
            for (0WIx r0 : anchorShowListeners) {
                interfaceC03970Def.getAwemeId();
                interfaceC03970Def.LJIIIZ();
                r0.LIZ();
            }
        }
    }

    public static void LIZIZ(InterfaceC03970Def interfaceC03970Def) {
        Set<0WIx> anchorShowListeners = interfaceC03970Def.getAnchorShowListeners();
        if (anchorShowListeners != null) {
            for (0WIx r0 : anchorShowListeners) {
                interfaceC03970Def.getAwemeId();
                interfaceC03970Def.LJIIIZ();
                interfaceC03970Def.LIZ();
                r0.LIZIZ();
            }
        }
    }
}

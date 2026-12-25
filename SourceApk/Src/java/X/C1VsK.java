package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1VsK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class C1VsK extends 08Xt implements Function0<Unit> {
    public C1VsK(C1VsM c1VsM) {
        super(0, c1VsM, C1VsM.class, "onAnimationStart", "onAnimationStart()Z", 8);
    }

    public final Object invoke() {
        C1VsM c1VsM = (C1VsM) ((08Xt) this).receiver;
        if (c1VsM.LJII && c1VsM.LJIIIIZZ == C1VsO.UNTIL_ANIMATION_START) {
            c1VsM.LIZLLL("animation_start");
        }
        return Unit.LIZ;
    }
}

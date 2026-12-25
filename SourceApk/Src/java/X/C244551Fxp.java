package X;

import Y.ARunnableS83S0100000_34_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Fxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C244551Fxp extends 03Js implements Function0<Unit> {
    public C244551Fxp(C244581Fxs c244581Fxs) {
        super(0, c244581Fxs, C244581Fxs.class, "onSubmitFinished", "onSubmitFinished()V", 0);
    }

    public final Object invoke() {
        C244581Fxs c244581Fxs = (C244581Fxs) ((02zp) this).receiver;
        c244581Fxs.LLJJL = false;
        c244581Fxs.LIZIZ();
        HandlerHook.viewPost(c244581Fxs.LLJJJ, new ARunnableS83S0100000_34_I1(c244581Fxs, 134));
        return Unit.LIZ;
    }
}

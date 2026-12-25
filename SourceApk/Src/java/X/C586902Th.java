package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Th, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C586902Th extends 02zD implements Function1<InterfaceC387801gA, Unit> {
    public final /* synthetic */ C00YX LL;
    public final /* synthetic */ C00YU LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C586902Th(C00YX c00yx, C00YU c00yu) {
        super(1);
        this.LL = c00yx;
        this.LLJJIJI = c00yu;
    }

    public final Object invoke(Object obj) {
        InterfaceC387801gA interfaceC387801gA = (InterfaceC387801gA) obj;
        C00YX c00yx = this.LL;
        C138300h1 c138300h1 = c00yx.LIZ;
        C00YU c00yu = this.LLJJIJI;
        synchronized (c138300h1) {
            if (interfaceC387801gA.LJIILIIL()) {
                c00yx.LIZIZ.LIZLLL(c00yu, interfaceC387801gA);
            } else {
                c00yx.LIZIZ.LJ(c00yu);
            }
        }
        return Unit.LIZ;
    }
}

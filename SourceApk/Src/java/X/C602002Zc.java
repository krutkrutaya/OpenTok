package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Zc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C602002Zc extends 02zD implements Function2<Float, Float, Unit> {
    public final /* synthetic */ 099v LL;
    public final /* synthetic */ C183100oF LLJJIJI;
    public final /* synthetic */ InterfaceC182700oB LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C602002Zc(099v r2, C183100oF c183100oF, InterfaceC182700oB interfaceC182700oB) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = c183100oF;
        this.LLJJIJIIJIL = interfaceC182700oB;
    }

    public final Object invoke(Object obj, Object obj2) {
        float fFloatValue = ((Number) obj).floatValue();
        ((Number) obj2).floatValue();
        float f = fFloatValue - this.LL.element;
        C183100oF c183100oF = this.LLJJIJI;
        this.LL.element += c183100oF.LIZLLL(c183100oF.LJI(this.LLJJIJIIJIL.LIZIZ(c183100oF.LJII(c183100oF.LIZLLL(f)))));
        return Unit.LIZ;
    }
}

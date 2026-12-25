package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Qv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C580502Qv extends 02zD implements Function1<AbstractC242900xt, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ AbstractC448001ps LLJJIJIIJIL;
    public final /* synthetic */ AbstractC448001ps LLJJIJIL;
    public final /* synthetic */ AbstractC448001ps LLJJJ;
    public final /* synthetic */ AbstractC448001ps LLJJJIL;
    public final /* synthetic */ AbstractC448001ps LLJJJJ;
    public final /* synthetic */ AbstractC448001ps LLJJJJJIL;
    public final /* synthetic */ C378201ec LLJJJJLIIL;
    public final /* synthetic */ InterfaceC622802cy LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C580502Qv(int i, int i2, AbstractC448001ps abstractC448001ps, AbstractC448001ps abstractC448001ps2, AbstractC448001ps abstractC448001ps3, AbstractC448001ps abstractC448001ps4, AbstractC448001ps abstractC448001ps5, AbstractC448001ps abstractC448001ps6, C378201ec c378201ec, InterfaceC622802cy interfaceC622802cy) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = abstractC448001ps;
        this.LLJJIJIL = abstractC448001ps2;
        this.LLJJJ = abstractC448001ps3;
        this.LLJJJIL = abstractC448001ps4;
        this.LLJJJJ = abstractC448001ps5;
        this.LLJJJJJIL = abstractC448001ps6;
        this.LLJJJJLIIL = c378201ec;
        this.LLJJL = interfaceC622802cy;
    }

    public final Object invoke(Object obj) {
        int iAlign;
        int iAlign2;
        AbstractC242900xt abstractC242900xt = (AbstractC242900xt) obj;
        int i = this.LL;
        int i2 = this.LLJJIJI;
        AbstractC448001ps abstractC448001ps = this.LLJJIJIIJIL;
        AbstractC448001ps abstractC448001ps2 = this.LLJJIJIL;
        AbstractC448001ps abstractC448001ps3 = this.LLJJJ;
        AbstractC448001ps abstractC448001ps4 = this.LLJJJIL;
        AbstractC448001ps abstractC448001ps5 = this.LLJJJJ;
        AbstractC448001ps abstractC448001ps6 = this.LLJJJJJIL;
        C378201ec c378201ec = this.LLJJJJLIIL;
        float f = c378201ec.LIZJ;
        boolean z = c378201ec.LIZIZ;
        float density = this.LLJJL.getDensity();
        EnumC218700tz layoutDirection = this.LLJJL.getLayoutDirection();
        InterfaceC237000ww interfaceC237000ww = this.LLJJJJLIIL.LIZLLL;
        int iLIZJ = 05Bb.LIZJ(interfaceC237000ww.LIZLLL() * density);
        int iLIZJ2 = 05Bb.LIZJ(C008V.LJI(interfaceC237000ww, layoutDirection) * density);
        float f2 = C079200Ua.LIZJ * density;
        if (abstractC448001ps != null) {
            InterfaceC2674014k.LIZ.getClass();
            AbstractC242900xt.LJFF(abstractC242900xt, abstractC448001ps, 0, C2671014h.LJIIJJI.align(abstractC448001ps.LLJJIJI, i));
        }
        if (abstractC448001ps2 != null) {
            int i3 = i2 - abstractC448001ps2.LL;
            InterfaceC2674014k.LIZ.getClass();
            AbstractC242900xt.LJFF(abstractC242900xt, abstractC448001ps2, i3, C2671014h.LJIIJJI.align(abstractC448001ps2.LLJJIJI, i));
        }
        if (abstractC448001ps4 != null) {
            if (z) {
                InterfaceC2674014k.LIZ.getClass();
                iAlign2 = C2671014h.LJIIJJI.align(abstractC448001ps4.LLJJIJI, i);
            } else {
                iAlign2 = iLIZJ;
            }
            AbstractC242900xt.LJFF(abstractC242900xt, abstractC448001ps4, 05Bb.LIZJ(abstractC448001ps == null ? 0.0f : (C079200Ua.LJ(abstractC448001ps) - f2) * (1 - f)) + iLIZJ2, C246100yP.LIZJ(f, iAlign2, -(abstractC448001ps4.LLJJIJI / 2)));
        }
        if (z) {
            InterfaceC2674014k.LIZ.getClass();
            iAlign = C2671014h.LJIIJJI.align(abstractC448001ps3.LLJJIJI, i);
        } else {
            iAlign = iLIZJ;
        }
        AbstractC242900xt.LJFF(abstractC242900xt, abstractC448001ps3, C079200Ua.LJ(abstractC448001ps), Math.max(iAlign, C079200Ua.LIZLLL(abstractC448001ps4) / 2));
        if (abstractC448001ps5 != null) {
            if (z) {
                InterfaceC2674014k.LIZ.getClass();
                iLIZJ = C2671014h.LJIIJJI.align(abstractC448001ps5.LLJJIJI, i);
            }
            AbstractC242900xt.LJFF(abstractC242900xt, abstractC448001ps5, C079200Ua.LJ(abstractC448001ps), Math.max(iLIZJ, C079200Ua.LIZLLL(abstractC448001ps4) / 2));
        }
        AbstractC242900xt.LJ(abstractC242900xt, abstractC448001ps6, 0L);
        return Unit.LIZ;
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xpa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C267300xpa extends 03Js implements Function1<Float, Unit> {
    public C267300xpa(Object obj) {
        super(1, obj, C267290xpZ.class, "soundTrackClick", "soundTrackClick(F)V", 0);
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        C267290xpZ c267290xpZ = (C267290xpZ) ((02zp) this).receiver;
        InterfaceC267480xps interfaceC267480xps = (InterfaceC267480xps) c267290xpZ.LLJJIJIIJIL.getValue();
        if (interfaceC267480xps instanceof C267330xpd) {
            c267290xpZ.LLJJLIIIJLLLLLLLZ.LIZ("click_choose_start_point_met_template", false);
            C267330xpd c267330xpd = (C267330xpd) interfaceC267480xps;
            C267380xpi c267380xpi = c267330xpd.LIZ;
            InterfaceC267430xpn interfaceC267430xpn = c267380xpi.LIZJ.LIZJ;
            if (interfaceC267430xpn instanceof C267320xpc) {
                float fLJIILJJIL = ((c267290xpZ.LLJJIJIL.LJIILJJIL() - r2) * fFloatValue) + c267290xpZ.LLJJIJIL.LJIIIIZZ();
                c267290xpZ.LLJLLL = String.valueOf(fLJIILJJIL / 1000.0f);
                03gf<InterfaceC267480xps> r4 = c267290xpZ.LLJJIJIIJIL;
                C267400xpk c267400xpk = c267380xpi.LIZJ;
                r4.setValue(C267330xpd.LIZ(c267330xpd, new C267380xpi(c267380xpi.LIZ, c267380xpi.LIZIZ, new C267400xpk(c267400xpk.LIZ, c267400xpk.LIZIZ, new C267320xpc(C267290xpZ.LJJ(fLJIILJJIL), fFloatValue, ((C267320xpc) interfaceC267430xpn).LIZJ)))));
            }
        }
        return Unit.LIZ;
    }
}

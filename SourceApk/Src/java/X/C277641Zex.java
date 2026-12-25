package X;

import kotlin.Pair;

/* renamed from: X.1Zex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277641Zex<T> implements 03C7 {
    public static final C277641Zex<T> LL = new C277641Zex<>();

    public final void accept(Object obj) {
        02xm.LIZ("ResAltasCore@f32f.subscribeResCheckerEventsStandalone$1");
        05Xy r12 = (04Oa) obj;
        InterfaceC277661Zez interfaceC277661Zez = 08bg.LJJI;
        if (interfaceC277661Zez != null) {
            if (r12 instanceof 05Xy) {
                if (interfaceC277661Zez.LIZIZ("Activity")) {
                    05Xy r122 = r12;
                    String simpleName = r122.LIZLLL.getClass().getSimpleName();
                    interfaceC277661Zez.LIZLLL("top_activity", simpleName);
                    interfaceC277661Zez.LIZ("Activity", "resumed", 02y9.LJIIJJI(new Pair[]{new Pair("name", simpleName), new Pair("page", r122.toString())}));
                }
            } else if (r12 instanceof 04d6) {
                if (interfaceC277661Zez.LIZIZ("Fragment")) {
                    04d6 r123 = (04d6) r12;
                    String simpleName2 = r123.LIZLLL.getClass().getSimpleName();
                    interfaceC277661Zez.LIZLLL("top_fragment", simpleName2);
                    interfaceC277661Zez.LIZ("Fragment", "resumed", 02y9.LJIIJJI(new Pair[]{new Pair("name", simpleName2), new Pair("page", r123.toString())}));
                }
            } else if (!(r12 instanceof 05bb)) {
                interfaceC277661Zez.LIZ("Page", "resumed", 02y9.LJIIJJI(new Pair[]{new Pair("name", r12.getClass().getSimpleName()), new Pair("page", r12.toString())}));
            } else if (interfaceC277661Zez.LIZIZ("Scene")) {
                05bb r124 = (05bb) r12;
                String simpleName3 = r124.LIZLLL.getClass().getSimpleName();
                interfaceC277661Zez.LIZLLL("top_scene", simpleName3);
                interfaceC277661Zez.LIZ("Scene", "resumed", 02y9.LJIIJJI(new Pair[]{new Pair("name", simpleName3), new Pair("page", r124.toString())}));
            }
        }
        02xm.LIZIZ("ResAltasCore@f32f.subscribeResCheckerEventsStandalone$1");
    }
}

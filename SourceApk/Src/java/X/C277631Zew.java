package X;

import kotlin.Pair;

/* renamed from: X.1Zew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277631Zew<T> implements 03C7 {
    public static final C277631Zew<T> LL = new C277631Zew<>();

    public final void accept(Object obj) {
        02xm.LIZ("ResAltasCore@f32f.subscribeResCheckerEventsStandalone$2");
        05Xy r12 = (04Oa) obj;
        InterfaceC277661Zez interfaceC277661Zez = 08bg.LJJI;
        if (interfaceC277661Zez != null) {
            if (r12 instanceof 05Xy) {
                if (interfaceC277661Zez.LIZIZ("Activity")) {
                    05Xy r122 = r12;
                    String simpleName = r122.LIZLLL.getClass().getSimpleName();
                    interfaceC277661Zez.LIZJ("top_activity", simpleName);
                    interfaceC277661Zez.LIZ("Activity", "stopped", 02y9.LJIIJJI(new Pair[]{new Pair("name", simpleName), new Pair("page", r122.toString())}));
                }
            } else if (r12 instanceof 04d6) {
                if (interfaceC277661Zez.LIZIZ("Fragment")) {
                    04d6 r123 = (04d6) r12;
                    String simpleName2 = r123.LIZLLL.getClass().getSimpleName();
                    interfaceC277661Zez.LIZJ("top_fragment", simpleName2);
                    interfaceC277661Zez.LIZ("Fragment", "stopped", 02y9.LJIIJJI(new Pair[]{new Pair("name", simpleName2), new Pair("page", r123.toString())}));
                }
            } else if (!(r12 instanceof 05bb)) {
                interfaceC277661Zez.LIZ("Page", "stopped", 02y9.LJIIJJI(new Pair[]{new Pair("name", r12.getClass().getSimpleName()), new Pair("page", r12.toString())}));
            } else if (interfaceC277661Zez.LIZIZ("Scene")) {
                05bb r124 = (05bb) r12;
                String simpleName3 = r124.LIZLLL.getClass().getSimpleName();
                interfaceC277661Zez.LIZJ("top_scene", simpleName3);
                interfaceC277661Zez.LIZ("Scene", "stopped", 02y9.LJIIJJI(new Pair[]{new Pair("name", simpleName3), new Pair("page", r124.toString())}));
            }
        }
        02xm.LIZIZ("ResAltasCore@f32f.subscribeResCheckerEventsStandalone$2");
    }
}

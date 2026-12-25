package X;

/* renamed from: X.1Zey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277651Zey<T> implements 03C7 {
    public static final C277651Zey<T> LL = new C277651Zey<>();

    public final void accept(Object obj) {
        02xm.LIZ("ResAltasCore@f32f.subscribeResCheckerEventsStandalone$3");
        boolean z = ((06Ph) obj).LIZIZ;
        InterfaceC277661Zez interfaceC277661Zez = 08bg.LJJI;
        if (interfaceC277661Zez != null && interfaceC277661Zez.LIZIZ("BackgroundSwitch")) {
            String str = z ? "background" : "foreground";
            interfaceC277661Zez.LIZLLL("process_state", str);
            interfaceC277661Zez.LIZ("BackgroundSwitch", str, null);
        }
        02xm.LIZIZ("ResAltasCore@f32f.subscribeResCheckerEventsStandalone$3");
    }
}

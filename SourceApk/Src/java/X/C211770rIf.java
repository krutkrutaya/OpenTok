package X;

import com.ss.android.ugc.aweme.property.bytebench.SmartSynthesisStrategy;

/* renamed from: X.0rIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211770rIf implements InterfaceC211760rIe {
    public static final /* synthetic */ C211770rIf LJIILLIIL = new C211770rIf();
    public final /* synthetic */ InterfaceC211760rIe LJIILL;

    public C211770rIf() {
        InterfaceC211760rIe interfaceC211760rIe;
        010a r1 = 013b.LIZJ().LIZIZ(030C.LJIIIZ);
        this.LJIILL = (r1 == null || (interfaceC211760rIe = (InterfaceC211760rIe) r1.LIZLLL(SmartSynthesisStrategy.class)) == null) ? new InterfaceC211760rIe() { // from class: X.0rIg
            static {
                0I7s.LIZ("SmartSynthesisBenchApi -> use DefaultApi");
            }

            @Override // X.InterfaceC211760rIe
            public final String getModelPath() {
                return null;
            }
        } : interfaceC211760rIe;
    }

    @Override // X.InterfaceC211760rIe
    public final String getModelPath() {
        return this.LJIILL.getModelPath();
    }
}

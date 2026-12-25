package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ijk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C93740Ijk extends 02zD implements Function1<InterfaceC89710IdF, C0IZI> {
    public C93740Ijk() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC89710IdF interfaceC89710IdF = (InterfaceC89710IdF) obj;
        return new C0IZI(interfaceC89710IdF) { // from class: X.0IrD
            @Override // X.C0IZI
            public final boolean LIZIZ(C87410IYx c87410IYx) {
                return C101100Ivc.LIZ().enable && C101100Ivc.LIZ().uiStyle == 1 && C108260JHc.LIZ(c87410IYx);
            }
        };
    }
}

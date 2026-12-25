package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.degrade.exps.LiveCardDegradeConfigStore;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0IlN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C94750IlN extends 02zD implements Function1<InterfaceC89710IdF, C0IZI> {
    public C94750IlN() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC89710IdF interfaceC89710IdF = (InterfaceC89710IdF) obj;
        return new C0IZI(interfaceC89710IdF) { // from class: X.0Ifq
            @Override // X.C0IZI
            public final boolean LIZIZ(C87410IYx c87410IYx) {
                return LiveCardDegradeConfigStore.LIZ();
            }
        };
    }
}

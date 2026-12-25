package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ik1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C93910Ik1 extends 02zD implements Function1<InterfaceC89710IdF, C0IZI> {
    public C93910Ik1() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC89710IdF interfaceC89710IdF = (InterfaceC89710IdF) obj;
        return new C0IZI(interfaceC89710IdF) { // from class: X.0IrJ
            public final 02zH LIZIZ;

            {
                super(interfaceC89710IdF);
                this.LIZIZ = 02zF.LIZJ(new C98440IrK(interfaceC89710IdF));
            }

            @Override // X.C0IZI
            public final boolean LIZIZ(C87410IYx c87410IYx) {
                LivePreviewBottomCardVM livePreviewBottomCardVM = (LivePreviewBottomCardVM) this.LIZIZ.getValue();
                boolean z = false;
                if (livePreviewBottomCardVM != null && livePreviewBottomCardVM.LLJLILLLLZIIL) {
                    z = true;
                }
                return !z;
            }
        };
    }
}

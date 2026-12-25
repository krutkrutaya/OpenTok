package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.share.LivePreviewShareVM;
import com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0IlE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C94660IlE extends 02zD implements Function1<InterfaceC89710IdF, C0IZI> {
    public C94660IlE() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC89710IdF interfaceC89710IdF = (InterfaceC89710IdF) obj;
        return new C0IZI(interfaceC89710IdF) { // from class: X.0IoE
            public final 02zH LIZIZ;

            {
                super(interfaceC89710IdF);
                this.LIZIZ = 02zF.LIZJ(new C96530IoF(interfaceC89710IdF));
            }

            @Override // X.C0IZI
            public final void LIZ() {
                final LivePreviewShareVM livePreviewShareVM;
                LiveWatchPreviewContainerWidget liveWatchPreviewContainerWidgetLLIZLLLIL = this.LIZ.LLIZLLLIL();
                if (liveWatchPreviewContainerWidgetLLIZLLLIL == null || (livePreviewShareVM = (LivePreviewShareVM) this.LIZIZ.getValue()) == null) {
                    return;
                }
                livePreviewShareVM.LLJJIJI.observe(liveWatchPreviewContainerWidgetLLIZLLLIL, new Observer() { // from class: X.0IoI
                    public final void onChanged(Object obj2) {
                        livePreviewShareVM.LLJJJ = 1;
                        C96520IoE c96520IoE = this;
                        c96520IoE.LIZ.h(c96520IoE, EnumC92510Ihl.SHARE_WIDGET.getWidgetName(), 1OzE.LIZ);
                    }
                });
                livePreviewShareVM.LLJJIJIIJIL.observe(liveWatchPreviewContainerWidgetLLIZLLLIL, new Observer() { // from class: X.0IoJ
                    public final void onChanged(Object obj2) {
                        livePreviewShareVM.LLJJJ = 2;
                        C96520IoE c96520IoE = this;
                        c96520IoE.LIZ.h(c96520IoE, EnumC92510Ihl.SHARE_WIDGET.getWidgetName(), 1OzE.LIZ);
                    }
                });
                livePreviewShareVM.LLJJIJIL.observe(liveWatchPreviewContainerWidgetLLIZLLLIL, new Observer() { // from class: X.0IoK
                    public final void onChanged(Object obj2) {
                        livePreviewShareVM.LLJJJ = 3;
                        C96520IoE c96520IoE = this;
                        c96520IoE.LIZ.h(c96520IoE, EnumC92510Ihl.SHARE_WIDGET.getWidgetName(), 1OzE.LIZ);
                    }
                });
            }

            @Override // X.C0IZI
            public final boolean LIZIZ(C87410IYx c87410IYx) {
                return false;
            }
        };
    }
}

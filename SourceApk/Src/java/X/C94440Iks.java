package X;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;
import com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Iks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C94440Iks extends 02zD implements Function1<InterfaceC89710IdF, C0IZI> {
    public C94440Iks() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final InterfaceC89710IdF interfaceC89710IdF = (InterfaceC89710IdF) obj;
        return new C0IZI(interfaceC89710IdF) { // from class: X.0IoQ
            public final 02zH LIZIZ;

            {
                super(interfaceC89710IdF);
                this.LIZIZ = 02zF.LIZJ(new C96650IoR(interfaceC89710IdF));
            }

            @Override // X.C0IZI
            public final void LIZ() {
                LivePreviewGuideEnterVM livePreviewGuideEnterVM;
                MutableLiveData<Boolean> mutableLiveData;
                LiveWatchPreviewContainerWidget liveWatchPreviewContainerWidgetLLIZLLLIL = this.LIZ.LLIZLLLIL();
                if (liveWatchPreviewContainerWidgetLLIZLLLIL == null || (livePreviewGuideEnterVM = (LivePreviewGuideEnterVM) this.LIZIZ.getValue()) == null || (mutableLiveData = livePreviewGuideEnterVM.LLJJIJI) == null) {
                    return;
                }
                mutableLiveData.observe(liveWatchPreviewContainerWidgetLLIZLLLIL, new Observer() { // from class: X.0Iog
                    public final void onChanged(Object obj2) {
                        C96640IoQ c96640IoQ = this.LL;
                        c96640IoQ.LIZ.h(c96640IoQ, EnumC92510Ihl.PREVIEW_ENTER_ROOM_GUIDE.getWidgetName(), 1Oxq.LIZ);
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

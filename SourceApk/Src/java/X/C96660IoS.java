package X;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.MaskLayerAndWarningVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.MaskLayerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget;

/* renamed from: X.0IoS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C96660IoS extends C0IZI {
    public MaskLayerWidget LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;

    public C96660IoS(InterfaceC89710IdF interfaceC89710IdF) {
        super(interfaceC89710IdF);
        this.LIZJ = 02zF.LIZJ(new C96670IoT(interfaceC89710IdF));
        this.LIZLLL = 02zF.LIZJ(new C96680IoU(interfaceC89710IdF));
    }

    @Override // X.C0IZI
    public final void LIZ() {
        MaskLayerAndWarningVM maskLayerAndWarningVM;
        MutableLiveData<Boolean> mutableLiveData;
        LiveWatchPreviewContainerWidget liveWatchPreviewContainerWidgetLLIZLLLIL = this.LIZ.LLIZLLLIL();
        if (liveWatchPreviewContainerWidgetLLIZLLLIL == null || (maskLayerAndWarningVM = (MaskLayerAndWarningVM) this.LIZJ.getValue()) == null || (mutableLiveData = maskLayerAndWarningVM.LLJJJ) == null) {
            return;
        }
        mutableLiveData.observe(liveWatchPreviewContainerWidgetLLIZLLLIL, new Observer() { // from class: X.0Ioh
            public final void onChanged(Object obj) {
                if (!((Boolean) obj).booleanValue()) {
                    MaskLayerWidget maskLayerWidget = this.LL.LIZIZ;
                    if (maskLayerWidget != null) {
                        maskLayerWidget.hide();
                        return;
                    }
                    return;
                }
                C96660IoS c96660IoS = this.LL;
                c96660IoS.LIZ.h(c96660IoS, EnumC92510Ihl.PREVIEW_MASK_LAYER.getWidgetName(), new 1Oyy(this.LL));
                LivePreviewPlayerVM livePreviewPlayerVM = (LivePreviewPlayerVM) this.LL.LIZLLL.getValue();
                if (livePreviewPlayerVM != null) {
                    livePreviewPlayerVM.Na3("loadMaskLayerWidget", true);
                }
            }
        });
    }

    @Override // X.C0IZI
    public final boolean LIZIZ(C87410IYx c87410IYx) {
        return false;
    }
}

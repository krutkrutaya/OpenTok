package X;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.ViewHolderStatusVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.SubscribeMaskLayerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.subscribe.SubscribeMaskLayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.Unit;

/* renamed from: X.0IoV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C96690IoV extends C0IZI {
    public SubscribeMaskLayerWidget LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;

    public C96690IoV(InterfaceC89710IdF interfaceC89710IdF) {
        super(interfaceC89710IdF);
        this.LIZJ = 02zF.LIZJ(new C96700IoW(interfaceC89710IdF));
        this.LIZLLL = 02zF.LIZJ(new C96710IoX(interfaceC89710IdF));
        this.LJ = 02zF.LIZJ(new C96720IoY(interfaceC89710IdF));
        this.LJFF = 02zF.LIZJ(new C96730IoZ(interfaceC89710IdF));
    }

    @Override // X.C0IZI
    public final void LIZ() {
        MutableLiveData<Unit> mutableLiveData;
        NextLiveData nextLiveData;
        MutableLiveData<16jN> mutableLiveData2;
        NextLiveData<Integer> nextLiveData2;
        LiveWatchPreviewContainerWidget liveWatchPreviewContainerWidgetLLIZLLLIL = this.LIZ.LLIZLLLIL();
        if (liveWatchPreviewContainerWidgetLLIZLLLIL == null) {
            return;
        }
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LIZLLL.getValue();
        if (feedLiveViewHolderVM != null && (nextLiveData2 = feedLiveViewHolderVM.LLLI) != null) {
            nextLiveData2.observe(liveWatchPreviewContainerWidgetLLIZLLLIL, new Observer() { // from class: X.0Ioi
                public final void onChanged(Object obj) {
                    SubscribeMaskLayerVM subscribeMaskLayerVM = (SubscribeMaskLayerVM) this.LL.LJ.getValue();
                    if (subscribeMaskLayerVM != null) {
                        subscribeMaskLayerVM.Ka3(false);
                    }
                }
            });
        }
        LivePreviewPlayerVM livePreviewPlayerVM = (LivePreviewPlayerVM) this.LJFF.getValue();
        if (livePreviewPlayerVM != null && (mutableLiveData2 = livePreviewPlayerVM.LLJJJIL) != null) {
            mutableLiveData2.observe(liveWatchPreviewContainerWidgetLLIZLLLIL, new Observer() { // from class: X.0Ioj
                public final void onChanged(Object obj) {
                    NextLiveData<0TIj> nextLiveData3;
                    NextLiveData<0TIj> nextLiveData4;
                    MutableLiveData<Unit> mutableLiveData3;
                    16jN r7 = (16jN) obj;
                    if (r7.LIZ) {
                        C96690IoV c96690IoV = this.LL;
                        SubscribeMaskLayerWidget subscribeMaskLayerWidget = c96690IoV.LIZIZ;
                        if (subscribeMaskLayerWidget != null) {
                            subscribeMaskLayerWidget.e0();
                        }
                        LivePreviewPlayerVM livePreviewPlayerVM2 = (LivePreviewPlayerVM) c96690IoV.LJFF.getValue();
                        if (livePreviewPlayerVM2 != null && (mutableLiveData3 = livePreviewPlayerVM2.LLJJJJ) != null) {
                            mutableLiveData3.setValue(Unit.LIZ);
                        }
                    } else {
                        if (!r7.LIZIZ) {
                            SubscribeMaskLayerVM subscribeMaskLayerVM = (SubscribeMaskLayerVM) this.LL.LJ.getValue();
                            if (subscribeMaskLayerVM != null && (nextLiveData3 = subscribeMaskLayerVM.LLJJIJIIJIL) != null) {
                                nextLiveData3.setValue(new 0TIj(false, -1L));
                            }
                            this.LL.LIZJ(true);
                            return;
                        }
                        SubscribeMaskLayerVM subscribeMaskLayerVM2 = (SubscribeMaskLayerVM) this.LL.LJ.getValue();
                        if (subscribeMaskLayerVM2 != null) {
                            subscribeMaskLayerVM2.Ka3(true);
                        }
                    }
                    SubscribeMaskLayerVM subscribeMaskLayerVM3 = (SubscribeMaskLayerVM) this.LL.LJ.getValue();
                    if (subscribeMaskLayerVM3 == null || (nextLiveData4 = subscribeMaskLayerVM3.LLJJIJIIJIL) == null) {
                        return;
                    }
                    nextLiveData4.setValue(new 0TIj());
                }
            });
        }
        SubscribeMaskLayerVM subscribeMaskLayerVM = (SubscribeMaskLayerVM) this.LJ.getValue();
        if (subscribeMaskLayerVM != null && (nextLiveData = subscribeMaskLayerVM.LLJJIJI) != null) {
            nextLiveData.observe(liveWatchPreviewContainerWidgetLLIZLLLIL, new Observer() { // from class: X.0Iol
                public final void onChanged(Object obj) {
                    this.LL.LIZJ(((Boolean) obj).booleanValue());
                }
            });
        }
        ViewHolderStatusVM viewHolderStatusVM = (ViewHolderStatusVM) this.LIZJ.getValue();
        if (viewHolderStatusVM == null || (mutableLiveData = viewHolderStatusVM.LLJLIL) == null) {
            return;
        }
        mutableLiveData.observe(liveWatchPreviewContainerWidgetLLIZLLLIL, new Observer() { // from class: X.0Ilx
            public final void onChanged(Object obj) {
                LiveRoomStruct liveRoomStruct;
                SubscribeMaskLayerWidget subscribeMaskLayerWidget;
                C87410IYx c87410IYxLLJJIII = this.LL.LIZ.LLJJIII();
                if (c87410IYxLLJJIII == null || (liveRoomStruct = c87410IYxLLJJIII.LIZJ) == null) {
                    return;
                }
                C96690IoV c96690IoV = this.LL;
                if (liveRoomStruct.allowPreviewTime != 0 || (subscribeMaskLayerWidget = c96690IoV.LIZIZ) == null || subscribeMaskLayerWidget.isShowing()) {
                    return;
                }
                c96690IoV.LIZJ(false);
            }
        });
    }

    @Override // X.C0IZI
    public final boolean LIZIZ(C87410IYx c87410IYx) {
        return false;
    }

    public final void LIZJ(boolean z) {
        LiveRoomStruct liveRoomStruct;
        C87410IYx c87410IYxLLJJIII = this.LIZ.LLJJIII();
        if (c87410IYxLLJJIII != null && (liveRoomStruct = c87410IYxLLJJIII.LIZJ) != null) {
            liveRoomStruct.allowPreviewTime = 0L;
        }
        DataChannel dataChannel = this.LIZ.getDataChannel();
        if (dataChannel != null) {
            dataChannel.Zk0(0h86.class, Boolean.valueOf(z));
        }
        06Q7.LJIIIZ("sol_masker", "load SubscribeMaskLayerWidget. async=false");
        this.LIZ.h(this, EnumC92510Ihl.PREVIEW_SUBSCRIBE_MASK_LAYER.getWidgetName(), new 1Oz0(this));
    }
}

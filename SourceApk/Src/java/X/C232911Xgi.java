package X;

import com.bytedance.android.live.dynamicstrategy.IEPIStrategyService;
import com.bytedance.android.live.dynamicstrategy.PanelStateEvent;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveFixStreamAdaptionSetting;
import com.bytedance.android.livesdk.streamadaption.StreamAdaptionHandler;

/* renamed from: X.1Xgi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232911Xgi<T> implements 03C7 {
    public final /* synthetic */ StreamAdaptionHandler LL;

    public C232911Xgi(StreamAdaptionHandler streamAdaptionHandler) {
        this.LL = streamAdaptionHandler;
    }

    public final void accept(Object obj) {
        C232921Xgj c232921Xgj;
        02xm.LIZ("StreamAdaptionHandler@2ca1.<init>$1");
        0S7U r12 = (0S7U) obj;
        if (LiveFixStreamAdaptionSetting.INSTANCE.getValue()) {
            this.LL.LL.L90(PanelStateEvent.class, new C16X2(r12.LIZIZ, 0SMz.COMMENT, r12.LIZ + r12.LIZJ, (String) null, 24));
        } else {
            if (r12.LIZIZ) {
                StreamAdaptionHandler streamAdaptionHandler = this.LL;
                if (!streamAdaptionHandler.LLJJL) {
                    streamAdaptionHandler.LLJJJJ = (int) streamAdaptionHandler.LLJJIJI.getTranslationY();
                }
                if (this.LL.LIZ()) {
                    IEPIStrategyService iEPIStrategyService = (IEPIStrategyService) this.LL.LLJJIJIL.getValue();
                    Object objGV0 = iEPIStrategyService != null ? iEPIStrategyService.gV0(this.LL.LL, C232931Xgk.LIZLLL.LIZ) : null;
                    if ((objGV0 instanceof C232921Xgj) && (c232921Xgj = (C232921Xgj) objGV0) != null) {
                        this.LL.getClass();
                        C232921Xgj c232921XgjLIZJ = StreamAdaptionHandler.LIZJ(c232921Xgj);
                        if (c232921XgjLIZJ != null) {
                            StreamAdaptionHandler streamAdaptionHandler2 = this.LL;
                            streamAdaptionHandler2.LJ(streamAdaptionHandler2.LIZIZ(r12.LIZ + r12.LIZJ, c232921XgjLIZJ.LIZ));
                        }
                    }
                }
            } else {
                StreamAdaptionHandler streamAdaptionHandler3 = this.LL;
                streamAdaptionHandler3.LJ(streamAdaptionHandler3.LLJJJJ);
            }
            this.LL.LLJJL = r12.LIZIZ;
        }
        02xm.LIZIZ("StreamAdaptionHandler@2ca1.<init>$1");
    }
}

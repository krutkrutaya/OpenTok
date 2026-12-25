package X;

import android.content.Context;
import com.bytedance.android.livesdk.livesetting.other.ECAutoOpenBagFromFYPSettings;
import com.bytedance.android.livesdk.livesetting.other.ECAutoOpenPdpFromFYPSettings;
import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.BaseEcLiveFeedCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.EcLiveFeedCardWidgetV1;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1P2R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P2R extends 02zD implements Function1<1Cfw, Unit> {
    public final /* synthetic */ EcLiveFeedCardWidgetV1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1P2R(EcLiveFeedCardWidgetV1 ecLiveFeedCardWidgetV1) {
        super(1);
        this.LL = ecLiveFeedCardWidgetV1;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.1P2U] */
    public final Object invoke(Object obj) {
        FeedLiveViewHolderVM feedLiveViewHolderVMK0;
        1Cfw r14 = (1Cfw) obj;
        FeedLiveViewHolderVM feedLiveViewHolderVMK02 = this.LL.k0();
        if (feedLiveViewHolderVMK02 != null) {
            feedLiveViewHolderVMK02.LLJLLL = false;
        }
        C1P2S c1p2s = ((BaseEcLiveFeedCardWidget) this.LL).LLJLILLLLZIIL;
        if ((c1p2s != null ? Intrinsics.LJI(c1p2s.LJII(), Boolean.TRUE) : false) && (feedLiveViewHolderVMK0 = this.LL.k0()) != null) {
            feedLiveViewHolderVMK0.LLJLLL = true;
        }
        if (ECAutoOpenBagFromFYPSettings.INSTANCE.isEnable()) {
            FeedLiveViewHolderVM feedLiveViewHolderVMK03 = this.LL.k0();
            if (feedLiveViewHolderVMK03 != null) {
                feedLiveViewHolderVMK03.LLJLLL = true;
            }
        } else if (ECAutoOpenPdpFromFYPSettings.INSTANCE.isEnable()) {
            FeedLiveViewHolderVM feedLiveViewHolderVMK04 = this.LL.k0();
            if (feedLiveViewHolderVMK04 != null) {
                C1P2S c1p2s2 = ((BaseEcLiveFeedCardWidget) this.LL).LLJLILLLLZIIL;
                final String strLJI = c1p2s2 != null ? c1p2s2.LJI() : null;
                C1P2S c1p2s3 = ((BaseEcLiveFeedCardWidget) this.LL).LLJLILLLLZIIL;
                final String strLJFF = c1p2s3 != null ? c1p2s3.LJFF() : null;
                C1P2S c1p2s4 = ((BaseEcLiveFeedCardWidget) this.LL).LLJLILLLLZIIL;
                final Integer numLJIIJ = c1p2s4 != null ? c1p2s4.LJIIJ() : null;
                feedLiveViewHolderVMK04.LLJLLIL = new Object(strLJI, strLJFF, numLJIIJ) { // from class: X.1P2U
                    public final String LIZ;
                    public final String LIZIZ;
                    public final Integer LIZJ;

                    {
                        this.LIZ = strLJI;
                        this.LIZIZ = strLJFF;
                        this.LIZJ = numLJIIJ;
                    }
                };
            }
            EcLiveFeedCardWidgetV1 ecLiveFeedCardWidgetV1 = this.LL;
            C1P2S c1p2s5 = ((BaseEcLiveFeedCardWidget) ecLiveFeedCardWidgetV1).LLJLILLLLZIIL;
            if (c1p2s5 != null) {
                c1p2s5.LJ(((Widget) ecLiveFeedCardWidgetV1).context);
            }
        }
        if (!0Jw1.LIZ()) {
            IFeedAdShoppingService iFeedAdShoppingService = (IFeedAdShoppingService) ServiceManager.get().getService(IFeedAdShoppingService.class);
            0IYx r0 = this.LL.Q();
            iFeedAdShoppingService.getShoppingCoupon(r0 != null ? r0.LIZIZ : null, (Function1) null);
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMK05 = this.LL.k0();
        if (feedLiveViewHolderVMK05 != null) {
            Context context = ((Widget) this.LL).context;
            BcmStandardTrack bcmStandardTrack = r14.LIZIZ;
            feedLiveViewHolderVMK05.Za3(false, context, "normal", false, false, false, 3, new 0noL(bcmStandardTrack != null ? bcmStandardTrack.chainParam : null, (String) null, 6), false, 0);
        }
        return Unit.LIZ;
    }
}

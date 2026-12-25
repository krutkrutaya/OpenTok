package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.MultiGuestThemeViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2;
import com.bytedance.android.livesdk.dataChannel.VideoBelowBackgroundUpdateEvent;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xmg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99680Xmg extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ MultiGuestThemeViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99680Xmg(MultiGuestThemeViewModel multiGuestThemeViewModel) {
        super(1);
        this.LL = multiGuestThemeViewModel;
    }

    public final Object invoke(Object obj) {
        IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2LJIIIIZZ;
        0Nec r0;
        if (!this.LL.LL && 0BDo.LIZJ() && ((iMultiGuestV3InternalServiceV2LJIIIIZZ = 0J9T.LJIIIIZZ()) == null || (r0 = 0Sdt.LJIIIIZZ(iMultiGuestV3InternalServiceV2LJIIIIZZ)) == null || !r0.isSingleViewMode())) {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            if (obj == null) {
                obj = "";
            }
            dataChannelGlobal.Ua3(VideoBelowBackgroundUpdateEvent.class, obj);
        }
        return Unit.LIZ;
    }
}

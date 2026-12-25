package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendAckReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendAckResp;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptSetting;
import com.ss.android.ugc.aweme.hangout.container.model.IMultiTopLivePageApi;
import webcast.api.feed.MGModuleTab;

/* renamed from: X.1Oju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298481Oju implements 06ZR<InterfaceC298461Ojs> {
    public final C298471Ojt LL = new InterfaceC298461Ojs() { // from class: X.1Ojt
        @Override // X.InterfaceC298461Ojs
        public final Object p(boolean z, String str, long j, MGModuleTab mGModuleTab, boolean z2, 03z6 r14) {
            return TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.isArchOpt() ? 0TNR.LIZ.LJ(j, str, r14, mGModuleTab, z2) : C298571Ok3.LIZ.LIZ(j, str, r14, mGModuleTab);
        }

        @Override // X.InterfaceC298461Ojs
        public final Object recommendAck(RecommendAckReq recommendAckReq, 03z4<? super 0ARJ<RecommendAckResp.ResponseData>> r4) {
            if (!TiktokLiveTopLiveArchitectureOptSetting.INSTANCE.isArchOpt()) {
                return C298571Ok3.LIZJ(recommendAckReq, r4);
            }
            0TNR.LIZ.getClass();
            0AH5.LIZ().getClass();
            return ((IMultiTopLivePageApi) 0AH5.LIZLLL(IMultiTopLivePageApi.class)).recommendAck(recommendAckReq, r4);
        }
    };

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LL;
    }

    public final void release() {
    }
}

package X;

import android.text.TextUtils;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import webcast.api.room.RefreshPaidStreamResp;

/* renamed from: X.1Ora, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C303241Ora implements 03C7 {
    public final /* synthetic */ LivePlayFragment LL;

    public final void accept(Object obj) {
        0RvQ r0;
        LivePlayFragment livePlayFragment = this.LL;
        String str = LivePlayFragment._pnsPageId;
        livePlayFragment.getClass();
        02xm.LIZ("LivePlayFragment@afba.changePaidEventStatus$1L");
        06Q7.LIZIZ("LivePaidEvent", "get refreshPaidStream success");
        RefreshPaidStreamResp.ResponseData responseData = (RefreshPaidStreamResp.ResponseData) ((BaseResponse) obj).data;
        StreamUrl streamUrl = responseData.streamUrl;
        StreamUrl streamUrl2 = responseData.multiStreamUrl;
        if (streamUrl != null) {
            streamUrl.LJIIIIZZ();
            if (streamUrl.liveCoreSDKData != null) {
                streamUrl.LJII();
            }
            livePlayFragment.LLJJIJIL.setStreamUrl(streamUrl);
        }
        if (streamUrl2 != null) {
            streamUrl2.LJIIIIZZ();
            if (streamUrl2.liveCoreSDKData != null) {
                streamUrl2.LJII();
            }
            livePlayFragment.LLJJIJIL.multiStreamUrl = streamUrl2;
        }
        if (streamUrl != null || streamUrl2 != null) {
            C303251Orb c303251Orb = livePlayFragment.w0;
            if (c303251Orb != null) {
                c303251Orb.LJI = null;
                c303251Orb.LJII = null;
                livePlayFragment.w0 = null;
            }
            livePlayFragment.Z50(livePlayFragment.LLJJIJIL);
            livePlayFragment.H0 = true;
            livePlayFragment.X30(true);
            if (livePlayFragment.B0 && (r0 = livePlayFragment.LLLLIIIILLL) != null) {
                r0.recycle();
                livePlayFragment.LLLLIIIILLL.setSessionIdFromFullLinkContext((String) null);
                livePlayFragment.LLLLIIIILLL = null;
                livePlayFragment.LLLLIIL = false;
                livePlayFragment.o1 = null;
            }
            if (TextUtils.isEmpty(livePlayFragment.LLJJLIIIJLLLLLLLZ)) {
                livePlayFragment.j50(livePlayFragment.LLJJJJLIIL, livePlayFragment.LLJLL, livePlayFragment.LLJLILLLLZIIL, livePlayFragment.LLJJL, false, (0S8I) null, false);
            } else {
                livePlayFragment.m50(livePlayFragment.LLJJLIIIJLLLLLLLZ, livePlayFragment.LLJLIL, livePlayFragment.LLJLL, livePlayFragment.LLJLILLLLZIIL, false, (0S8I) null, false);
            }
        } else if (livePlayFragment.LLLLIIIILLL != null) {
            livePlayFragment.n50();
        }
        02xm.LIZIZ("LivePlayFragment@afba.changePaidEventStatus$1L");
    }
}

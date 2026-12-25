package X;

import Y.AfS152S0100000_43_I1;
import com.bytedance.android.live.liveinteract.multimatch.clientai.CoHostFriendNoticeService;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveCoHostFriendNoticeOptMock;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* renamed from: X.1Xjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C233721Xjl implements 0PNt {
    public final /* synthetic */ CoHostFriendNoticeService LIZ;
    public final /* synthetic */ long LIZIZ;

    public C233721Xjl(CoHostFriendNoticeService coHostFriendNoticeService, long j) {
        this.LIZ = coHostFriendNoticeService;
        this.LIZIZ = j;
    }

    public final void LIZ(C1851616Nc c1851616Nc) {
        if (c1851616Nc.LIZ() || LiveCoHostFriendNoticeOptMock.INSTANCE.enable()) {
            LiveCoHostFriendNoticeOptMock liveCoHostFriendNoticeOptMock = LiveCoHostFriendNoticeOptMock.INSTANCE;
            int iNextExecutionDelay = liveCoHostFriendNoticeOptMock.enable() ? liveCoHostFriendNoticeOptMock.nextExecutionDelay() : -1;
            int iShouldRequestForTheNotice = liveCoHostFriendNoticeOptMock.enable() ? liveCoHostFriendNoticeOptMock.shouldRequestForTheNotice() : 0;
            JSONObject jSONObject = c1851616Nc.LIZIZ;
            if (jSONObject != null) {
                iNextExecutionDelay = jSONObject.optInt("next_execution_delay", iNextExecutionDelay);
            }
            JSONObject jSONObject2 = c1851616Nc.LIZIZ;
            if (jSONObject2 != null) {
                iShouldRequestForTheNotice = jSONObject2.optInt("should_request_for_the_notice", iShouldRequestForTheNotice);
            }
            CoHostFriendNoticeService coHostFriendNoticeService = this.LIZ;
            JSONObject jSONObject3 = c1851616Nc.LIZIZ;
            coHostFriendNoticeService.LLJJJ = jSONObject3 != null ? jSONObject3.optDouble("trigger_score", 0.0d) : 0.0d;
            if (iNextExecutionDelay > 0) {
                CoHostFriendNoticeService coHostFriendNoticeService2 = this.LIZ;
                06Lv r0 = 03D3.LJLLI(iNextExecutionDelay, TimeUnit.SECONDS);
                03wu r1 = 03wg.LIZIZ;
                coHostFriendNoticeService2.LLJJJJJIL = r0.LJLILLLLZI(r1).LJJLIIIJ(r1).LJL(new AfS152S0100000_43_I1(this.LIZ, 16));
            }
            if (iShouldRequestForTheNotice > 0) {
                this.LIZ.LJ(3, this.LIZIZ);
            }
            this.LIZ.getClass();
        }
    }
}

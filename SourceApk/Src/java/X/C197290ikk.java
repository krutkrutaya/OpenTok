package X;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Message;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.broadcast.TryModeGoLiveChannel;
import com.bytedance.android.livesdk.broadcast.preview.widget.startlive.PreviewContinueLiveHelper;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.router.monitor.RouterPageMonitor;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0ikk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C197290ikk implements 0B8y {
    public final DataChannel LL;
    public final Context LLJJIJI;
    public final Fragment LLJJIJIIJIL;
    public 037j LLJJIJIL;
    public final 02zH LLJJJ;
    public final C197070ikO LLJJJIL;
    public C197280ikj LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    public C197290ikk(Context context, Fragment fragment, DataChannel dataChannel) {
        this.LL = dataChannel;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = fragment;
        02zH r3 = 048Z.LIZ(new AwS509S0100000_19_I1(this, 385));
        this.LLJJJ = r3;
        this.LLJJJJJIL = "";
        this.LLJJJJLIIL = "";
        this.LLJJL = "";
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        C197070ikO c197070ikO = (C197070ikO) dataChannelGlobal.fY(1VYW.class);
        if (c197070ikO != null) {
            c197070ikO.LIZ = (Handler) r3.getValue();
        } else {
            c197070ikO = null;
        }
        this.LLJJJIL = c197070ikO;
        dataChannelGlobal.Xa3(1VYW.class);
    }

    public static void LIZ(DataChannel dataChannel, int i) {
        C105920g2T c105920g2T = (C105920g2T) DataChannelGlobal.LLJJIJIL.fY(1VYV.class);
        if (c105920g2T != null) {
            c105920g2T.LJII = 1;
            c105920g2T.LJIIJ = System.currentTimeMillis();
            c105920g2T.LJIIJJI = i;
        }
        C105930g2U.LIZ.LIZLLL(dataChannel, 1);
    }

    public final void LIZIZ(String str, String str2) {
        boolean z;
        String str3;
        Integer num;
        Long lValueOf;
        Long lValueOf2;
        C105920g2T c105920g2T = new C105920g2T();
        c105920g2T.LIZ = System.currentTimeMillis();
        c105920g2T.LIZIZ = C0H3R.LIZIZ();
        LiveMode liveMode = LiveMode.VIDEO;
        c105920g2T.LIZJ = liveMode.logStreamingType;
        c105920g2T.LIZLLL = true;
        c105920g2T.LJFF = 0JKQ.LJIILIIL;
        c105920g2T.LJI = 0;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Ya3(1VYV.class, c105920g2T);
        if (1LC0.LIZ(this.LL) && 1LBz.LIZLLL(this.LL) == 3) {
            Room room = (Room) this.LL.fY(RoomChannel.class);
            if (room != null) {
                lValueOf = Long.valueOf(room.getId());
                lValueOf2 = Long.valueOf(room.getOwnerUserId());
                if (lValueOf2.longValue() <= 0) {
                    User owner = room.getOwner();
                    if (owner != null) {
                        lValueOf2 = Long.valueOf(owner.getId());
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("blocked by HIGH risk, show dialog without createRoom, roomId=");
                sbLIZ.append(lValueOf);
                sbLIZ.append(" anchorId=");
                sbLIZ.append(lValueOf2);
                C115500gHv.LIZIZ("tryMode.goLive", 02y4.LIZIZ(sbLIZ));
                1LBo.LIZ(1LBo.LIZ, this.LLJJIJI, this.LL, lValueOf, lValueOf2);
                z = true;
            } else {
                lValueOf = null;
            }
            lValueOf2 = null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("blocked by HIGH risk, show dialog without createRoom, roomId=");
            sbLIZ2.append(lValueOf);
            sbLIZ2.append(" anchorId=");
            sbLIZ2.append(lValueOf2);
            C115500gHv.LIZIZ("tryMode.goLive", 02y4.LIZIZ(sbLIZ2));
            1LBo.LIZ(1LBo.LIZ, this.LLJJIJI, this.LL, lValueOf, lValueOf2);
            z = true;
        } else {
            z = false;
        }
        if (z) {
            LIZ(this.LL, 110);
            return;
        }
        boolean z2 = !1LC0.LIZ(this.LL);
        C188760iSv c188760iSv = C188760iSv.LIZ;
        DataChannel dataChannel = this.LL;
        Context context = this.LLJJIJI;
        c188760iSv.getClass();
        C131110gh6 c131110gh6 = (C131110gh6) dataChannelGlobal.fY(1VY7.class);
        if (c131110gh6 == null || (num = c131110gh6.LIZIZ) == null || num.intValue() != -1) {
            LiveMode liveMode2 = (LiveMode) dataChannel.fY(LiveModeChannel.class);
            if (liveMode2 == null || (str3 = liveMode2.logStreamingType) == null) {
                str3 = liveMode.logStreamingType;
            }
            if (!C30430H7a.LJJJJI(c131110gh6 != null ? c131110gh6.LIZ : null)) {
                if (C188760iSv.LIZIZ(c131110gh6 != null ? c131110gh6.LIZJ : null, context, "try_mode", str3, z2, dataChannel)) {
                    if (c131110gh6 != null) {
                        c131110gh6.LIZ = Boolean.TRUE;
                    }
                    LIZ(this.LL, 110);
                    return;
                }
            }
        }
        if (this.LLJJJIL == null) {
            return;
        }
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
        if (this.LLJJIJIL == null) {
            16Jf r1 = new 16Jf(this.LLJJIJI);
            r1.LIZIZ = 050n.LJIJI(2131858321);
            this.LLJJIJIL = r1.LIZ();
        }
        C30430H7a.LJJLJ(this.LLJJIJIL);
        C30430H7a.LJJJJLI(this.LLJJIJIIJIL, null, new C197310ikm(this, str, str2, null), 3);
    }

    public final void LIZJ() {
        02LM r4 = C30430H7a.LJ(this.LLJJIJI);
        PreviewContinueLiveHelper previewContinueLiveHelper = PreviewContinueLiveHelper.LIZ;
        LiveMode liveModeLIZJ = 0SUt.LIZJ(this.LL);
        previewContinueLiveHelper.getClass();
        int iLIZIZ = PreviewContinueLiveHelper.LIZIZ(liveModeLIZJ);
        this.LL.Pz1(TryModeGoLiveChannel.class, Boolean.TRUE);
        if (r4 != null) {
            Intent intentCreateStartBroadcastIntent = 1LRg.LJIIJ().createStartBroadcastIntent(r4, iLIZIZ);
            intentCreateStartBroadcastIntent.putExtra("request_page", "try_mode");
            intentCreateStartBroadcastIntent.putExtra("is_try_mode", false);
            intentCreateStartBroadcastIntent.putExtra("is_from_try_mode", true);
            intentCreateStartBroadcastIntent.setFlags(268435456);
            r4.finish();
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r4, intentCreateStartBroadcastIntent, "Context_startActivity_1");
            018d.LIZ(intentCreateStartBroadcastIntent, r4);
            03Ir.LLJJI(r4, intentCreateStartBroadcastIntent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+gUiv1nfRXtrB3gN3JPSSLlX+pkuy7Jp78IMssczH2EqAkruZjiSgixl8gYV+Kf4J5KcbPJJ6POkMib4gty3M7uCTzyaOQGZSW3fSPqx5clB+lkCokuqqhrlzugJ8bQbHv5Cu5liyQgZ9+SuTkY2MNbWEJn7F3upZdcEYsVeDuLPlsCqffxY3tPoTBlxXyH9o5DoeMz0n0K5HYaw2IuL5/WSmVZqSfAwWl5jzwAw/heYCMt/gG2SG09QdnOJVq56BVr/srkj1hYpue22mMjYXGO/3SGtejbbHJlC4/UQJFcGX1xG29TyFAswSS40LZNtqK4", (String[]) null));
        }
    }

    public final void handleMsg(Message message) {
        if (this.LLJJJJ == null) {
            DataChannel dataChannel = this.LL;
            this.LLJJJJ = new C197280ikj(this.LLJJIJI, this.LLJJIJIIJIL, dataChannel);
        }
        C197280ikj c197280ikj = this.LLJJJJ;
        if (c197280ikj != null) {
            c197280ikj.LIZJ(message, LiveMode.VIDEO, new C197390iku(this), new C197300ikl(this), null, true, true);
        }
    }
}

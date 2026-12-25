package X;

import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.other.TtliveGameDropsRedDotUpdateSetting;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.model.message.PartnershipDropsAnchorMessage;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iu7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C203100iu7 implements 0PI8, OnIMMessageListener {
    public static String LLJJLIIIJLLLLLLLZ = "";
    public Room LL;
    public DataChannel LLJJIJI;
    public 0ScH LLJJIJIIJIL;
    public long LLJJIJIL;
    public C204100ivj LLJJJIL;
    public GameTag LLJJJJ;
    public IMessageManager LLJJJJJIL;
    public boolean LLJJL;
    public String LLJJJ = "normal";
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 504));

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final Map<String, String> LIZ() {
        String str;
        String str2;
        String str3;
        String str4;
        HashMap map = new HashMap();
        DataChannel dataChannel = this.LLJJIJI;
        C203110iu8 c203110iu8 = dataChannel != null ? (C203110iu8) dataChannel.fY(C194590igO.class) : null;
        String str5 = "";
        if (c203110iu8 == null || (str = c203110iu8.LIZ) == null) {
            str = "";
        }
        map.put("is_join_drops", str.length() > 0 ? "1" : "0");
        if (c203110iu8 == null || (str2 = c203110iu8.LIZ) == null) {
            str2 = "";
        }
        map.put("drops_id", str2);
        if (c203110iu8 == null || (str3 = c203110iu8.LIZJ) == null) {
            str3 = "";
        }
        map.put("game_id", str3);
        if (c203110iu8 != null && (str4 = c203110iu8.LIZLLL) != null) {
            str5 = str4;
        }
        map.put("game_name", str5);
        return map;
    }

    public final Map<String, String> LIZIZ() {
        LiveMode liveMode;
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("live_traffic_source", 0Rve.LIZLLL(this.LLJJIJI) ? "ad" : "normal");
        pairArr[1] = new Pair("is_host", "1");
        pairArr[2] = new Pair("icon_type", this.LLJJJ);
        pairArr[3] = new Pair("entrance_page", "live_room");
        Room room = this.LL;
        pairArr[4] = new Pair("content_id", String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        pairArr[5] = new Pair("is_landscape", "0");
        pairArr[6] = new Pair("drops_id", LLJJLIIIJLLLLLLLZ);
        pairArr[7] = new Pair("is_red_dot", 0SbG.ANCHOR_PARTNERSHIP_DROPS.isRedDotShowing(this.LLJJIJI) ? "1" : "0");
        DataChannel dataChannel = this.LLJJIJI;
        pairArr[8] = new Pair("live_type", (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? "" : 0JsW.LIZ(liveMode));
        pairArr[9] = new Pair("allow_comments", ((Boolean) InterfaceC32090HDk.o5.LIZIZ()).booleanValue() ? "1" : "0");
        return 02y9.LJIIJJI(pairArr);
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r6, DataChannel dataChannel) {
        this.LLJJIJI = dataChannel;
        this.LLJJJJJIL = (IMessageManager) dataChannel.fY(0SD6.class);
        this.LL = (Room) dataChannel.fY(RoomChannel.class);
        dataChannel.fY(LiveModeChannel.class);
        this.LLJJIJIIJIL = r6;
        C204100ivj c204100ivj = new C204100ivj(this, 9);
        this.LLJJJIL = c204100ivj;
        06s6.LIZLLL("signInPartnershipDropsEvent", c204100ivj);
        06s6.LIZLLL("gameAnchorJoinDrops", c204100ivj);
        IMessageManager iMessageManager = this.LLJJJJJIL;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(C0KEG.PARTNERSHIP_DROPS_ANCHOR_MESSAGE.getIntType(), this);
        }
        if (TtliveGameDropsRedDotUpdateSetting.INSTANCE.getValue() > ((Integer) InterfaceC32090HDk.h5.LIZIZ()).intValue()) {
            this.LLJJJ = "red_dot";
            0SbG.ANCHOR_PARTNERSHIP_DROPS.showRedDot(this.LLJJIJI);
        } else {
            this.LLJJJ = "normal";
        }
        0Spz r0 = 0Spz.LIZ;
        DataChannel dataChannel2 = this.LLJJIJI;
        String str = this.LLJJJ;
        Map<String, String> mapLIZ = LIZ();
        r0.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_drops_icon_show");
        c28860H0zLIZ.LJJI(dataChannel2);
        c28860H0zLIZ.LJJIIZ("live_room", "event_page");
        c28860H0zLIZ.LJJIIZ(str, "icon_type");
        c28860H0zLIZ.LJJIJIL(mapLIZ);
        c28860H0zLIZ.LIZ();
        0ScH r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            r2.post(new ARunnableS68S0100000_19_I1(this, 229));
        }
        this.LLJJJJ = C197990ils.LIZIZ();
    }

    public final void R0() {
    }

    public final void SF(0ScH r3, DataChannel dataChannel) {
        C204100ivj c204100ivj = this.LLJJJIL;
        if (c204100ivj != null) {
            06s6.LJIIIIZZ("signInPartnershipDropsEvent", c204100ivj);
            06s6.LJIIIIZZ("gameAnchorJoinDrops", c204100ivj);
        }
        IMessageManager iMessageManager = this.LLJJJJJIL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(C0KEG.PARTNERSHIP_DROPS_ANCHOR_MESSAGE.getIntType(), this);
        }
        LLJJLIIIJLLLLLLLZ = "";
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final String messageListenerBizTag() {
        return "game_drops";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.ASYNC;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        Context context;
        C203110iu8 c203110iu8;
        String str;
        String str2;
        C203110iu8 c203110iu82;
        InterfaceC32090HDk.h5.LJFF(Integer.valueOf(TtliveGameDropsRedDotUpdateSetting.INSTANCE.getValue()));
        if (LLJJLIIIJLLLLLLLZ.length() == 0) {
            DataChannel dataChannel = this.LLJJIJI;
            if (dataChannel == null || (c203110iu82 = (C203110iu8) dataChannel.fY(C194590igO.class)) == null || (str2 = c203110iu82.LIZ) == null) {
                str2 = "";
            }
            LLJJLIIIJLLLLLLLZ = str2;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.LLJJIJIL < 500) {
            return;
        }
        this.LLJJIJIL = jUptimeMillis;
        0Spz r2 = 0Spz.LIZ;
        DataChannel dataChannel2 = this.LLJJIJI;
        0SbG r8 = 0SbG.ANCHOR_PARTNERSHIP_DROPS;
        String str3 = r8.isRedDotShowing(dataChannel2) ? "red_dot" : "normal";
        Map<String, String> mapLIZ = LIZ();
        r2.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_drops_icon_click");
        c28860H0zLIZ.LJJI(dataChannel2);
        c28860H0zLIZ.LJJIIZ("live_room", "event_page");
        c28860H0zLIZ.LJJIIZ(str3, "icon_type");
        c28860H0zLIZ.LJJIJIL(mapLIZ);
        c28860H0zLIZ.LIZ();
        if (view == null || (context = view.getContext()) == null) {
            return;
        }
        r8.hideRedDot(this.LLJJIJI);
        this.LLJJJ = "normal";
        C202980itv c202980itvU12 = 04jJ.LIZJ(IGamePartnershipService.class).u12();
        if (!Intrinsics.LJI(InterfaceC32090HDk.g5.LIZ(), Boolean.TRUE)) {
            if (c202980itvU12 != null) {
                C202980itv.LIZJ(context, LIZIZ());
                return;
            }
            return;
        }
        DataChannel dataChannel3 = this.LLJJIJI;
        if (dataChannel3 != null && (c203110iu8 = (C203110iu8) dataChannel3.fY(C194590igO.class)) != null && (str = c203110iu8.LIZ) != null && str.length() > 1) {
            if (c202980itvU12 != null) {
                C202980itv.LJFF(context, LIZIZ());
                return;
            }
            return;
        }
        GameTag gameTagLIZIZ = C197990ils.LIZIZ();
        Long l = gameTagLIZIZ != null ? gameTagLIZIZ.id : null;
        if ((!Intrinsics.LJI(l, this.LLJJJJ != null ? r0.id : null)) || ((List) this.LLJJJJLIIL.getValue()).size() > 1) {
            if (c202980itvU12 != null) {
                C202980itv.LIZIZ(context, LIZIZ());
            }
        } else {
            if (true ^ ((List) this.LLJJJJLIIL.getValue()).isEmpty()) {
                LLJJLIIIJLLLLLLLZ = String.valueOf(((Number) ListProtector.get((List) this.LLJJJJLIIL.getValue(), 0)).longValue());
            }
            if (c202980itvU12 != null) {
                C202980itv.LJFF(context, LIZIZ());
            }
        }
    }

    public final /* synthetic */ void onHide() {
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage instanceof PartnershipDropsAnchorMessage) {
            PartnershipDropsAnchorMessage partnershipDropsAnchorMessage = (PartnershipDropsAnchorMessage) iMessage;
            if (partnershipDropsAnchorMessage.anchorJoinDropsNoticeType == 1 && LLJJLIIIJLLLLLLLZ.length() == 0) {
                String str = partnershipDropsAnchorMessage.dropsId;
                LLJJLIIIJLLLLLLLZ = str;
                DataChannel dataChannel = this.LLJJIJI;
                if (dataChannel != null) {
                    dataChannel.Zk0(C194590igO.class, new C203110iu8(str, partnershipDropsAnchorMessage.dropsName, "", ""));
                }
                C30430H7a.LJJLIIIJLLLLLLLZ(new AwS509S0100000_19_I1(iMessage, 505));
            }
        }
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}

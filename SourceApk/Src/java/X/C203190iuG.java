package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.event.GamePartnershipEntranceHide;
import com.bytedance.android.livesdk.game.model.BriefGame;
import com.bytedance.android.livesdk.game.model.BriefGameTask;
import com.bytedance.android.livesdk.game.model.PartnershipTask;
import com.bytedance.android.livesdk.game.model.SalesCPSInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0iuG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C203190iuG implements 0PI8 {
    public Room LL;
    public DataChannel LLJJIJI;
    public 0ScH LLJJIJIIJIL;
    public long LLJJJ;
    public int LLJJJIL;
    public BriefGameTask LLJJL;
    public final 03zJ LLJJIJIL = new 03zJ();
    public String LLJJJJ = "";
    public String LLJJJJJIL = "";
    public String LLJJJJLIIL = "";
    public final C204100ivj LLJJLIIIJLLLLLLLZ = new C204100ivj(this, 8);

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final 1V6H LIZ() {
        PartnershipTask partnershipTask;
        SalesCPSInfo salesCPSInfo;
        String str;
        BriefGameTask briefGameTask = this.LLJJL;
        if (briefGameTask == null || (partnershipTask = briefGameTask.task) == null || partnershipTask.taskMode != 40 || (salesCPSInfo = briefGameTask.salesCpsInfo) == null || (str = salesCPSInfo.schema) == null || !(true ^ c0.LJJJJJ(str))) {
            return null;
        }
        0Spz r1 = 0Spz.LIZ;
        String str2 = this.LLJJJJJIL;
        r1.getClass();
        return new 1V6H(str, 0Spz.LJFF(str), salesCPSInfo.propSupplyWebViewMainTitle, salesCPSInfo.propSupplyWebViewSubTitle, (1V6J) null, 02y9.LJIILLIIL(LIZLLL(), 0Spz.LIZ(briefGameTask, str2, 0)));
    }

    public final Map<String, String> LIZIZ() {
        String str;
        String str2;
        String str3;
        BriefGame briefGame;
        String str4;
        PartnershipTask partnershipTask;
        String str5;
        LiveMode liveMode;
        SalesCPSInfo salesCPSInfo;
        PartnershipTask partnershipTask2;
        SalesCPSInfo salesCPSInfo2;
        PartnershipTask partnershipTask3;
        DataChannel dataChannel = this.LLJJIJI;
        Object objFY = dataChannel != null ? dataChannel.fY(C203150iuC.class) : null;
        Pair[] pairArr = new Pair[16];
        pairArr[0] = new Pair("btn_name", "icon");
        BriefGameTask briefGameTask = this.LLJJL;
        pairArr[1] = new Pair("btn_type", (briefGameTask == null || (partnershipTask3 = briefGameTask.task) == null || partnershipTask3.taskMode != 40) ? "game_anchor" : "game_props_sale");
        pairArr[2] = new Pair("user_type", "host");
        pairArr[3] = new Pair("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        pairArr[4] = new Pair("user_country_code", 04jJ.LIZJ(IHostUser.class).getCurrentRegionCode());
        BriefGameTask briefGameTask2 = this.LLJJL;
        String str6 = "";
        if (briefGameTask2 == null || (salesCPSInfo2 = briefGameTask2.salesCpsInfo) == null || (str = salesCPSInfo2.openId) == null) {
            str = "";
        }
        pairArr[5] = new Pair("open_id", str);
        BriefGameTask briefGameTask3 = this.LLJJL;
        if (briefGameTask3 == null || (partnershipTask2 = briefGameTask3.task) == null || (str2 = partnershipTask2.idStr) == null) {
            str2 = "";
        }
        pairArr[6] = new Pair("biz_id", str2);
        BriefGameTask briefGameTask4 = this.LLJJL;
        if (briefGameTask4 == null || (salesCPSInfo = briefGameTask4.salesCpsInfo) == null || (str3 = salesCPSInfo.schema) == null) {
            str3 = "";
        }
        pairArr[7] = new Pair("product_link", str3);
        pairArr[8] = new Pair("click_id", this.LLJJJJJIL);
        DataChannel dataChannel2 = this.LLJJIJI;
        pairArr[9] = new Pair("live_type", (dataChannel2 == null || (liveMode = (LiveMode) dataChannel2.fY(LiveModeChannel.class)) == null) ? "" : 0JsW.LIZ(liveMode));
        pairArr[10] = new Pair("page_name", "live_detail");
        pairArr[11] = new Pair("org_acc", String.valueOf(objFY));
        pairArr[12] = new Pair("is_creator_code", String.valueOf(this.LLJJJIL));
        pairArr[13] = new Pair("creator_code_type", this.LLJJJJ);
        BriefGameTask briefGameTask5 = this.LLJJL;
        String str7 = "0";
        if (briefGameTask5 == null || (partnershipTask = briefGameTask5.task) == null || (str5 = partnershipTask.gameIdStr) == null || str5.length() == 0 || Intrinsics.LJI(str5, "0")) {
            BriefGameTask briefGameTask6 = this.LLJJL;
            if (briefGameTask6 != null && (briefGame = briefGameTask6.briefGame) != null && (str4 = briefGame.idStr) != null) {
                str6 = str4;
            }
        } else {
            str6 = str5;
        }
        pairArr[14] = new Pair("game_id", str6);
        BriefGameTask briefGameTask7 = this.LLJJL;
        if (briefGameTask7 != null && briefGameTask7.taskType == 6) {
            str7 = "1";
        }
        pairArr[15] = new Pair("is_interactive_game", str7);
        return 02y9.LJIIJJI(pairArr);
    }

    public final InterfaceC203210iuI LIZJ() {
        IGamePartnershipService iGamePartnershipServiceLIZJ = 04jJ.LIZJ(IGamePartnershipService.class);
        Room room = this.LL;
        long id = room != null ? room.getId() : 0L;
        DataChannel dataChannel = this.LLJJIJI;
        return iGamePartnershipServiceLIZJ.D10(id, dataChannel != null ? dataChannel.LLJJIJIL : null);
    }

    public final Map<String, String> LIZLLL() {
        String string;
        LiveMode liveMode;
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("live_traffic_source", 0Rve.LIZLLL(this.LLJJIJI) ? "ad" : "normal");
        pairArr[1] = new Pair("is_host", "1");
        Room room = this.LL;
        pairArr[2] = new Pair("content_id", String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        pairArr[3] = new Pair("is_landscape", "0");
        pairArr[4] = new Pair("cps_click_id", this.LLJJJJJIL);
        DataChannel dataChannel = this.LLJJIJI;
        String str = "";
        pairArr[5] = new Pair("live_type", (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? "" : 0JsW.LIZ(liveMode));
        BriefGameTask briefGameTask = this.LLJJL;
        if (briefGameTask != null && (string = Integer.valueOf(briefGameTask.taskType).toString()) != null) {
            str = string;
        }
        pairArr[6] = new Pair("gamepad_task_type", str);
        return 02y9.LJIIJJI(pairArr);
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r6, DataChannel dataChannel) {
        this.LLJJIJI = dataChannel;
        this.LL = (Room) dataChannel.fY(RoomChannel.class);
        dataChannel.fY(LiveModeChannel.class);
        this.LLJJIJIIJIL = r6;
        Room room = this.LL;
        if (room != null) {
            04jJ.LIZJ(IGamePartnershipService.class).hV2(room.getId(), new AwS360S0200000_19_I1(this, dataChannel, 90));
        } else {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_gamepad_btn_show");
            c28860H0zLIZ.LJJI(dataChannel);
            c28860H0zLIZ.LJJIJIL(LIZIZ());
            c28860H0zLIZ.LIZ();
        }
        dataChannel.Qa3(dataChannel.LLJJIJIL, GamePartnershipEntranceHide.class, new AwS360S0200000_19_I1(r6, dataChannel, 91));
        06s6.LIZLLL("gamePartnershipFirstHideTask", this.LLJJLIIIJLLLLLLLZ);
        06s6.LIZLLL("gamepad_open_propsale_web", this.LLJJLIIIJLLLLLLLZ);
        0SbG.ANCHOR_PARTNERSHIP.show(dataChannel);
    }

    public final void R0() {
    }

    public final void SF(0ScH r3, DataChannel dataChannel) {
        dataChannel.Oa3(this);
        this.LLJJIJIL.LJ();
        06s6.LJIIIIZZ("gamePartnershipFirstHideTask", this.LLJJLIIIJLLLLLLLZ);
        06s6.LJIIIIZZ("gamepad_open_propsale_web", this.LLJJLIIIJLLLLLLLZ);
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        Context context;
        0ScH r0;
        Context context2;
        Context contextM3;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_gamepad_btn_click");
        c28860H0zLIZ.LJJI(this.LLJJIJI);
        c28860H0zLIZ.LJJIJIL(LIZIZ());
        c28860H0zLIZ.LIZ();
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.LLJJJ < 500) {
            return;
        }
        this.LLJJJ = jUptimeMillis;
        String str = this.LLJJJJLIIL;
        if (str == null || str.length() == 0 || (r0 = this.LLJJIJIIJIL) == null || (context2 = r0.getContext()) == null || (contextM3 = 00fM.M3(context2)) == null) {
            if (view == null || (context = view.getContext()) == null || 04jJ.LIZJ(IGamePartnershipService.class).u12() == null) {
                return;
            }
            C202980itv.LJI(00fM.M3(context), LIZLLL());
            return;
        }
        0TwQ r3 = 0TwO.LIZ(this.LLJJJJLIIL);
        r3.LJJI("bottom");
        r3.LJJII((int) 050n.LJJI(050n.LJIIZILJ()), 15wK.DP);
        r3.LJJIIJZLJL(LIZLLL());
        04jJ.LIZJ(IHybridContainerService.class).av2(contextM3, r3.LIZ().toString(), (Function1) null);
    }

    public final /* synthetic */ void onHide() {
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

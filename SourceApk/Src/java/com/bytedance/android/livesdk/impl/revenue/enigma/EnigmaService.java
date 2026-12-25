package com.bytedance.android.livesdk.impl.revenue.enigma;

import X.03CW;
import X.03D1;
import X.03D3;
import X.03KK;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.050n;
import X.07nX;
import X.0AH5;
import X.0JTL;
import X.0YJM;
import X.0YJx;
import X.0YjC;
import X.0ZvB;
import X.0ZvC;
import X.0goX;
import X.0goY;
import X.0hUu;
import X.0hZr;
import X.0hZs;
import X.0hZt;
import X.0hZv;
import X.0hhi;
import X.0hhj;
import X.0hmR;
import X.0iO3;
import X.0iO4;
import X.0iO6;
import X.0iO7;
import X.0iO8;
import X.0iO9;
import X.0iOB;
import X.0iOC;
import X.0mVh;
import X.0md7;
import X.0mgs;
import X.0mgu;
import X.0mgv;
import X.0mgw;
import X.0mgx;
import X.0mgy;
import X.16GU;
import X.16HE;
import X.16HR;
import X.16HS;
import X.16wP;
import X.16wQ;
import X.16wR;
import X.16wS;
import X.1SNJ;
import X.C128000fM;
import X.C170130Rvf;
import android.content.Context;
import android.os.Bundle;
import android.view.Window;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaApi;
import com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaService;
import com.bytedance.android.livesdk.chatroom.api.RoomRetrofitApi;
import com.bytedance.android.livesdk.impl.revenue.enigma.widget.EnigmaWidget;
import com.bytedance.android.livesdk.livesetting.privilege.LiveEnigmaRefreshOptimizationTimerSetting;
import com.bytedance.android.livesdk.livesetting.privilege.LiveEnigmaToggleTimeoutSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveKeyApiOpt;
import com.bytedance.android.livesdk.livesetting.watchlive.enterroom.LiveEnterRoomVersionSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import tikcast.api.privilege.PrivilegeReportRequest;
import tikcast.api.privilege.enigma.EnigmaPurchaseRequest;
import tikcast.api.privilege.enigma.EnigmaToggleWearRequest;
import tikcast.api.privilege.enigma.EnigmaWhisperRequest;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class EnigmaService implements IEnigmaService {
    public static final /* synthetic */ int LLJJIJI = 0;
    public 03CW LL;

    public static 03D3 LIZ(Room room) {
        long id = room.getId();
        String requestId = room.getRequestId();
        String labels = room.getLabels();
        C170130Rvf c170130Rvf = new C170130Rvf();
        c170130Rvf.LIZ("common_label_list", labels);
        c170130Rvf.LIZ("enter_source", "live_merge-live_cover");
        c170130Rvf.LIZ("request_id", requestId);
        c170130Rvf.LIZ("enter_type", "mystery");
        c170130Rvf.LIZ("live_reason", "mystery");
        c170130Rvf.LIZ("enter_from_uid_by_shared", null);
        c170130Rvf.LIZ("is_fresh", "1");
        c170130Rvf.LIZ("ecommerce_use_new_promotion", "1");
        c170130Rvf.LIZ("action_type", "draw");
        c170130Rvf.LIZ("sort_wbc_tag", "");
        c170130Rvf.LIZ("need_trim_pull_stream", PlayableEtAttribution.NO_SOURCE_ID);
        HashMap<String, String> map = c170130Rvf.LIZ;
        String version = LiveEnterRoomVersionSetting.getVersion();
        if (LiveKeyApiOpt.enableRoomEnterHighPriority()) {
            if (version.length() == 0) {
                0AH5.LIZ().getClass();
                return ((RoomRetrofitApi) 0AH5.LIZJ(RoomRetrofitApi.class)).enterRoomImmediate(id, 1L, 1L, map);
            }
            0AH5.LIZ().getClass();
            return ((RoomRetrofitApi) 0AH5.LIZJ(RoomRetrofitApi.class)).newVersionEnterRoomImmediately(version, id, 1L, 1L, map);
        }
        if (version.length() == 0) {
            0AH5.LIZ().getClass();
            return ((RoomRetrofitApi) 0AH5.LIZJ(RoomRetrofitApi.class)).enterRoom(id, 1L, 1L, map);
        }
        0AH5.LIZ().getClass();
        return ((RoomRetrofitApi) 0AH5.LIZJ(RoomRetrofitApi.class)).newVersionEnterRoom(version, id, 1L, 1L, map);
    }

    @Override // com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaService
    public final void Aa0(Context context) {
        16GU r2 = new 16GU(context);
        r2.LIZJ = 050n.LJIJI(2131856722);
        r2.LJIIJ(050n.LJIJI(2131856706));
        r2.LJIILLIIL(050n.LJIJI(2131856708), 0goY.LIZ);
        LiveDialog liveDialogLIZ = r2.LIZ();
        Window window = liveDialogLIZ.getWindow();
        if (window != null) {
            window.addFlags(131072);
        }
        C128000fM.z4(liveDialogLIZ);
    }

    @Override // com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaService
    public final void DZ1(EnigmaPurchaseRequest enigmaPurchaseRequest, 16HE r5) {
        0AH5.LIZ().getClass();
        ((IEnigmaApi) 0AH5.LIZLLL(IEnigmaApi.class)).purchaseEnigma(enigmaPurchaseRequest).LJIILJJIL(new 0JTL()).LJLI(new 16HR(r5), new 16HS(r5));
    }

    public final 03D3 LIZIZ(03D3 r2, Function1 function1) {
        return r2.LJJLJLI(new 0mVh(function1));
    }

    @Override // com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaService
    public final void LZ0(Room room, long j, Function0<Unit> function0, Function1<? super Throwable, Unit> function1, DataChannel dataChannel) {
        Pair pair;
        long id = room.getId();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (j == 2) {
            EnigmaToggleWearRequest enigmaToggleWearRequest = new EnigmaToggleWearRequest();
            enigmaToggleWearRequest.roomId = id;
            enigmaToggleWearRequest.changeTo = 2L;
            enigmaToggleWearRequest.forceUpdate = false;
            EnigmaToggleWearRequest enigmaToggleWearRequest2 = new EnigmaToggleWearRequest();
            enigmaToggleWearRequest2.roomId = id;
            enigmaToggleWearRequest2.changeTo = 1L;
            enigmaToggleWearRequest2.forceUpdate = true;
            pair = new Pair(enigmaToggleWearRequest, enigmaToggleWearRequest2);
        } else {
            if (j != 1) {
                return;
            }
            EnigmaToggleWearRequest enigmaToggleWearRequest3 = new EnigmaToggleWearRequest();
            enigmaToggleWearRequest3.roomId = id;
            enigmaToggleWearRequest3.changeTo = 1L;
            enigmaToggleWearRequest3.forceUpdate = false;
            EnigmaToggleWearRequest enigmaToggleWearRequest4 = new EnigmaToggleWearRequest();
            enigmaToggleWearRequest4.roomId = id;
            enigmaToggleWearRequest4.changeTo = 2L;
            enigmaToggleWearRequest4.forceUpdate = true;
            pair = new Pair(enigmaToggleWearRequest3, enigmaToggleWearRequest4);
        }
        EnigmaToggleWearRequest enigmaToggleWearRequest5 = (EnigmaToggleWearRequest) pair.getFirst();
        EnigmaToggleWearRequest enigmaToggleWearRequest6 = (EnigmaToggleWearRequest) pair.getSecond();
        0AH5.LIZ().getClass();
        03D3 r9 = ((IEnigmaApi) 0AH5.LIZLLL(IEnigmaApi.class)).toggleWear(enigmaToggleWearRequest5);
        0AH5.LIZ().getClass();
        03D3 r5 = ((IEnigmaApi) 0AH5.LIZLLL(IEnigmaApi.class)).toggleWear(enigmaToggleWearRequest6);
        0AH5.LIZ().getClass();
        03D3 r10 = ((RoomRetrofitApi) 0AH5.LIZLLL(RoomRetrofitApi.class)).leaveRoom(id, -99);
        LiveEnigmaRefreshOptimizationTimerSetting liveEnigmaRefreshOptimizationTimerSetting = LiveEnigmaRefreshOptimizationTimerSetting.INSTANCE;
        long initialDelay = liveEnigmaRefreshOptimizationTimerSetting.getInitialDelay();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        03D1 r11 = 03D3.LJLLI(initialDelay, timeUnit);
        07nX r7 = LIZ(room).LJJIJLIJ(new 0hZr(dataChannel));
        03D3 r8 = UserService.getInstance().user().LJIJJLI().LJJJI().LJJJJ(new 0hhi(j), false);
        03KK r2 = new 03KK();
        new 1SNJ(03D3.LJIIZILJ(new 03D1[]{LIZIZ(r9, new 0mgu(this)).LJJLIIIJJIZ(0hmR.LL), r11, r8.LJJLJLI(new 0md7(liveEnigmaRefreshOptimizationTimerSetting.getMaxRetries(), this, new 0hZv(r2))), LIZIZ(r10, new 0mgv(this)).LJJLIIIJJIZ(0iO8.LL), LIZIZ(r7, new 0mgw(this)).LJJLIIIJJIZ(0iOB.LL)}).LJLJLJ(LiveEnigmaToggleTimeoutSetting.INSTANCE.getValue(), timeUnit).LJJLIIIJJIZ(new 0mgs(this, r5))).LJJJI().LJIILJJIL(new 0JTL()).LJLI(new 0iO4(j, function0, jCurrentTimeMillis, r2, this), new 0iO6(function1, j, jCurrentTimeMillis, r2));
    }

    @Override // com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaService
    public final 16wP Qy1(DataChannel dataChannel, LifecycleOwner lifecycleOwner, TextView textView) {
        return new 16wP(dataChannel, lifecycleOwner, textView);
    }

    @Override // com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaService
    public final void aa1(String str) {
        try {
            PrivilegeReportRequest privilegeReportRequest = new PrivilegeReportRequest();
            privilegeReportRequest.reportType = 1;
            privilegeReportRequest.animationUuid = str;
            privilegeReportRequest.businessType = 1L;
            0AH5.LIZ().getClass();
            ((IEnigmaApi) 0AH5.LIZLLL(IEnigmaApi.class)).reportPrivilegeCenter(privilegeReportRequest).LJIILJJIL(new 0JTL()).LJJZZIII();
        } catch (Exception unused) {
        }
    }

    @Override // com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaService
    public final void ba2(String str, 0ZvC r7, 0ZvB r8) {
        UserService.getInstance().user().LJIJJLI().LJJJI().LJJJJ(new 0hhi(2L), false).LJJLJLI(new 0md7(LiveEnigmaRefreshOptimizationTimerSetting.INSTANCE.getMaxRetries(), this, (Function0) null)).LJJJJ(new 0hhj(str), false).LJIILJJIL(new 0JTL()).LJLI(new 0YJx(r7), new 0YJM(r8));
    }

    @Override // com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaService
    public final void c32(EnigmaWhisperRequest enigmaWhisperRequest, 16wQ r5, int i) {
        0AH5.LIZ().getClass();
        ((IEnigmaApi) 0AH5.LIZLLL(IEnigmaApi.class)).sendWhisperMessage(enigmaWhisperRequest).LJIILJJIL(new 0JTL()).LJJLIL(i).LJLI(new 16wS(r5), new 16wR(r5));
    }

    @Override // com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaService
    public final EnigmaWidget hG2() {
        return new EnigmaWidget();
    }

    @Override // com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaService
    public final void pQ(Bundle bundle, FragmentManager fragmentManager) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0goX(this, bundle, fragmentManager, (03z4) null), 3);
    }

    @Override // com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaService
    public final void q61(String str) {
        try {
            PrivilegeReportRequest privilegeReportRequest = new PrivilegeReportRequest();
            privilegeReportRequest.reportType = 2;
            privilegeReportRequest.animationUuid = str;
            privilegeReportRequest.businessType = 1L;
            0AH5.LIZ().getClass();
            ((IEnigmaApi) 0AH5.LIZLLL(IEnigmaApi.class)).reportPrivilegeCenter(privilegeReportRequest).LJIILJJIL(new 0JTL()).LJJZZIII();
        } catch (Exception unused) {
        }
    }

    @Override // com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaService
    public final void vq0(Room room, 0hZs r11, 0hZt r12) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        03CW r0 = this.LL;
        if (r0 != null) {
            r0.dispose();
        }
        long id = room.getId();
        0AH5.LIZ().getClass();
        long initialDelay = LiveEnigmaRefreshOptimizationTimerSetting.INSTANCE.getInitialDelay();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        this.LL = new 1SNJ(03D3.LJIIZILJ(new 03D1[]{LIZIZ(((RoomRetrofitApi) 0AH5.LIZLLL(RoomRetrofitApi.class)).leaveRoom(id, -99), new 0mgx(this)).LJJLIIIJJIZ(0iO9.LL), 03D3.LJLLI(initialDelay, timeUnit), LIZIZ(03D3.LJJIFFI(new 0YjC(this, room)).LJJIJLIJ(0hUu.LL), new 0mgy(this)).LJJLIIIJJIZ(0iOC.LL)}).LJLJLJ(LiveEnigmaToggleTimeoutSetting.INSTANCE.getValue(), timeUnit)).LJJJI().LJIILJJIL(new 0JTL()).LJLI(new 0iO3(room, r11, jCurrentTimeMillis, this), new 0iO7(jCurrentTimeMillis, r12));
    }
}

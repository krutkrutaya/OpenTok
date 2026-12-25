package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.02zH;
import X.037j;
import X.03C7;
import X.04jJ;
import X.04oH;
import X.050n;
import X.05rq;
import X.065T;
import X.0JAB;
import X.0JBw;
import X.0Jnx;
import X.0Jo0;
import X.16Jf;
import X.C155630hKe;
import X.C155910hL6;
import X.C197950ilo;
import X.C30430H7a;
import Y.AfS107S0200000_19_I1;
import android.content.Context;
import android.graphics.Point;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.broadcast.CommentFeaturePreviewChannel;
import com.bytedance.android.livesdk.broadcast.IsPreviewStartTryMode;
import com.bytedance.android.livesdk.broadcast.StartLiveSuccessChannel;
import com.bytedance.android.livesdk.broadcast.preview.widget.startlive.PreviewContinueLiveHelper;
import com.bytedance.android.livesdk.broadcast.setting.TTLHVideoResolutionPortraitSettings;
import com.bytedance.android.livesdk.livesetting.broadcast.M2LEnableInitTimeCostOpt;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLHLiveABSettings;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostBridge;
import com.bytedance.android.livesdkapi.host.IHostIM;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.MockResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS31S1400000_19_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S1400000_19_I1(Context context, DataChannel dataChannel, C197950ilo c197950ilo, String str, Fragment fragment, int i) {
        super(0);
        this.$t = i;
        this.l1 = context;
        this.l2 = dataChannel;
        this.l3 = c197950ilo;
        this.s0 = str;
        this.l4 = fragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS31S1400000_19_I1(AwS70S0100100_19_I1 awS70S0100100_19_I1, C155910hL6 c155910hL6, View view, AwS231S0300000_19_I1 awS231S0300000_19_I1, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = awS70S0100100_19_I1;
        this.l2 = c155910hL6;
        this.l3 = view;
        this.l4 = awS231S0300000_19_I1;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS31S1400000_19_I1 awS31S1400000_19_I1) {
        String str;
        boolean z;
        if (!((Boolean) ((Function0) awS31S1400000_19_I1.l1).invoke()).booleanValue()) {
            str = "detached";
        } else if (((Boolean) ((C155910hL6) awS31S1400000_19_I1.l2).LIZJ.invoke()).booleanValue()) {
            Object objInvoke = ((C155910hL6) awS31S1400000_19_I1.l2).LIZ.invoke();
            View view = (View) awS31S1400000_19_I1.l3;
            if (objInvoke != view || !view.isShown() || !((View) awS31S1400000_19_I1.l3).isAttachedToWindow()) {
                str = "anchor not visible";
            } else {
                if (((Boolean) ((Function0) awS31S1400000_19_I1.l4).invoke()).booleanValue()) {
                    z = true;
                    return Boolean.valueOf(z);
                }
                str = "stale request or limited";
            }
        } else {
            str = "widget hidden";
        }
        String str2 = awS31S1400000_19_I1.s0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("blocked: ");
        sbLIZ.append(str);
        C155630hKe.LIZ(str2, 02y4.LIZIZ(sbLIZ));
        z = false;
        return Boolean.valueOf(z);
    }

    public static final Object invoke$1(AwS31S1400000_19_I1 awS31S1400000_19_I1) {
        boolean zLIZIZ;
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        final 037j r5 = null;
        if (zLIZIZ) {
            16Jf r1 = new 16Jf((Context) awS31S1400000_19_I1.l1);
            r1.LIZIZ = 050n.LJIJI(2131858321);
            r5 = r1.LIZ();
            if (r5 != null) {
                C30430H7a.LJJLJ(r5);
            }
        }
        04jJ.LIZJ(IHostIM.class).sW2(true);
        ((DataChannel) awS31S1400000_19_I1.l2).Pz1(IsPreviewStartTryMode.class, Boolean.TRUE);
        02zH r0 = 0Jnx.LIZIZ;
        05rq r2 = 0Jo0.LIZ().LIZ().mockTryModeRoom(false).LJLILLLLZI(0JBw.LIZIZ("broadcast_trymode_create", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ());
        final DataChannel dataChannel = (DataChannel) awS31S1400000_19_I1.l2;
        final Context context = (Context) awS31S1400000_19_I1.l1;
        final C197950ilo c197950ilo = (C197950ilo) awS31S1400000_19_I1.l3;
        final String str = awS31S1400000_19_I1.s0;
        final Fragment fragment = (Fragment) awS31S1400000_19_I1.l4;
        r2.LJLI(new 03C7() { // from class: X.0ikL
            public final void accept(Object obj) {
                Bundle bundle;
                Fragment fragment2;
                02xm.LIZ("PreviewTryModeGoLiveHelper@27ad.onClick$2$1$1");
                BaseResponse baseResponse = (BaseResponse) obj;
                037j r02 = r5;
                if (r02 != null) {
                    C30430H7a.LJJLIIJ(r02);
                }
                if (baseResponse != null && baseResponse.data != null) {
                    DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                    Boolean bool = Boolean.TRUE;
                    dataChannelGlobal.Ya3(1VXL.class, bool);
                    Room room = ((MockResponse.Data) baseResponse.data).room;
                    if (room == null) {
                        room = new Room();
                        ((MockResponse.Data) baseResponse.data).room = room;
                    }
                    DataChannel dataChannel2 = dataChannel;
                    room.setId(0L);
                    room.setOwner(UserService.getInstance().user().LJIIL());
                    room.setOwnerUserId(UserService.getInstance().user().getCurrentUserId());
                    if (room.getRoomAuthStatus() == null) {
                        room.setRoomAuthStatus(new RoomAuthStatus());
                    }
                    room.getRoomAuthStatus().enableChat = C30430H7a.LJJIL((Boolean) dataChannel2.fY(CommentFeaturePreviewChannel.class));
                    Point pointLIZIZ = 0RrK.LIZIZ(050n.LJII());
                    int i = pointLIZIZ.x;
                    int i2 = pointLIZIZ.y;
                    0pND r7 = C104270fzo.LIZ;
                    r7.LIZ.LJI = true;
                    r7.LJIIIIZZ(i, i2, TTLHLiveABSettings.INSTANCE.value(), M2LEnableInitTimeCostOpt.INSTANCE.enabled() && C47200Hot.LJIIJJI(0SUt.LIZJ(dataChannel)), TTLHVideoResolutionPortraitSettings.anchorEverLinked());
                    0J93 r12 = 0J93.LIZ;
                    0J93.LJIIIIZZ();
                    Context context2 = context;
                    User owner = room.getOwner();
                    C198590imq.LIZJ(context2, "VIDEO", String.valueOf(owner != null ? Long.valueOf(owner.getId()) : null));
                    dataChannelGlobal.Ya3(1VWz.class, 3);
                    Pair pair = new Pair(bool, Long.valueOf(room.getId()));
                    dataChannel.Pz1(StartLiveSuccessChannel.class, pair);
                    dataChannelGlobal.Ya3(1VWu.class, pair);
                    dataChannelGlobal.Ya3(0ASE.class, room);
                    dataChannelGlobal.Ya3(1VXz.class, Long.valueOf(C102070fwG.LIZJ(dataChannel) ? SystemClock.elapsedRealtime() : -1L));
                    dataChannelGlobal.Ya3(1VYW.class, c197950ilo.LIZLLL(context, dataChannel, null));
                    0JKQ r3 = 0JKQ.LIZ;
                    String str2 = str;
                    r3.getClass();
                    0JKQ.LJII = str2;
                    r3.LJIILL(1, false);
                    0pfH.LIZLLL();
                    if (Intrinsics.LJI(dataChannel.fY(C196550ijY.class), "independent_live_page")) {
                        04jJ.LIZJ(IHostBridge.class).saveOpenLiveMultiTabPageParamsOnce();
                    }
                    C131080gh3 c131080gh3 = C131080gh3.LIZ;
                    Context context3 = context;
                    long j = ((MockResponse.Data) baseResponse.data).mockRoomId;
                    DataChannel dataChannel3 = dataChannel;
                    Fragment fragment3 = fragment;
                    c131080gh3.getClass();
                    IHostAction iHostActionLJIIJ = 1LRg.LJIIJ();
                    PreviewContinueLiveHelper previewContinueLiveHelper = PreviewContinueLiveHelper.LIZ;
                    LiveMode liveMode = LiveMode.VIDEO;
                    previewContinueLiveHelper.getClass();
                    Fragment fragmentCreateStartBroadcastFragment = iHostActionLJIIJ.createStartBroadcastFragment(PreviewContinueLiveHelper.LIZIZ(liveMode));
                    if (fragmentCreateStartBroadcastFragment != null) {
                        if (!(fragmentCreateStartBroadcastFragment instanceof Fragment) || (fragment2 = fragmentCreateStartBroadcastFragment) == null || (bundle = fragment2.getArguments()) == null) {
                            bundle = new Bundle();
                        }
                        00fM.LJJIL("request_page", (String) dataChannel3.fY(C194540igJ.class), bundle);
                        bundle.putBoolean("is_try_mode", true);
                        bundle.putBoolean("go_multi_tab_page", Intrinsics.LJI(dataChannel3.fY(C196550ijY.class), "independent_live_page"));
                        bundle.putBoolean("start_practice_mode_from_practice_live", Intrinsics.LJI(dataChannel3.fY(C147270h7A.class), bool));
                        bundle.putLong("room_mock_id", j);
                        C196690ijm.LIZ(bundle, fragment3, dataChannel3);
                        038C r13 = 0Rzy.LIZ(04Ae.LIZ(context3));
                        if (r13 != null) {
                            0Rzy.LJIILJJIL(r13, fragmentCreateStartBroadcastFragment, bundle, (Boolean) null, 24);
                        }
                        038C r03 = 0Rzy.LIZ(04Ae.LIZIZ(context3));
                        if (r03 != null) {
                            0Rzy.LJIIZILJ(r03, (Function1) null);
                        }
                    }
                    1LRg.LJ().startLiveManager().LIZIZ(false);
                }
                02xm.LIZIZ("PreviewTryModeGoLiveHelper@27ad.onClick$2$1$1");
            }
        }, new AfS107S0200000_19_I1(r5, dataChannel, 22));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}

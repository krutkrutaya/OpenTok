package X;

import android.content.Context;
import android.content.Intent;
import android.media.projection.MediaProjectionConfig;
import android.media.projection.MediaProjectionManager;
import android.os.Build;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.broadcast.api.GameLandScapeOrientationChannel;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.broadcast.preview.widget.startlive.PreviewContinueLiveHelper;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.GoLiveVoiceCallConflictCheckSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.OptGoLiveBluetoothPermissionRequestSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameAnchorIntelligentRotationTimeSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameEnableIntelligentRotationSetting;
import com.bytedance.android.livesdk.model.Creator;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.user.ApplyLivePermission;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS15S0001000_19_I1;
import kotlin.jvm.internal.AwS6S2000000_19_I1;

/* renamed from: X.0ill, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C197920ill implements InterfaceC197350ikq {
    public String LIZ = "go_live_page";
    public final LiveMode LIZIZ = LiveMode.SCREEN_RECORD;
    public final 0N5F[] LIZJ;

    public C197920ill() {
        0N5F[] r3 = new 0N5F[14];
        r3[0] = new C199840ior();
        r3[1] = new C129520geX();
        r3[2] = new C129530geY();
        r3[3] = new C129680gen();
        r3[4] = new C129620geh();
        r3[5] = new C197340ikp();
        r3[6] = new C0iZB();
        r3[7] = new C198020ilv();
        r3[8] = new C198030ilw();
        r3[9] = new C129600gef();
        r3[10] = new 1KUP();
        r3[11] = OptGoLiveBluetoothPermissionRequestSetting.INSTANCE.enable() ? null : new C199470ioG();
        r3[12] = new C129670gem();
        r3[13] = GoLiveVoiceCallConflictCheckSetting.INSTANCE.enable() ? new 1KUN() : null;
        this.LIZJ = r3;
    }

    public static Intent LJIIIIZZ(MediaProjectionManager mediaProjectionManager, Cert cert) {
        if (Build.VERSION.SDK_INT >= 34) {
            06Q7.LIZIZ("GameStartLiveStrategy", "getScreenCaptureIntent when sdk version greater than 34.");
            return 0qES.LIZIZ(mediaProjectionManager, MediaProjectionConfig.createConfigForDefaultDisplay(), cert);
        }
        06Q7.LIZIZ("GameStartLiveStrategy", "getScreenCaptureIntent when sdk version smaller than 34.");
        return 0qES.LIZJ(mediaProjectionManager, cert);
    }

    public static void LJIIJ(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_screening_remind_banner_click");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LIZ();
    }

    @Override // X.InterfaceC197350ikq
    public final 0N5F[] LIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC197350ikq
    public final void LIZIZ() {
        this.LIZ = 13un.LJFF(050n.LJII()) ? "go_live_page" : "overlay_setting";
        C199040inZ c199040inZ = C199040inZ.LIZ;
        LiveMode liveMode = this.LIZIZ;
        c199040inZ.getClass();
        C199040inZ.LJIIJJI(liveMode);
        C199040inZ.LIZLLL = this.LIZIZ;
        C199040inZ.LJIIL(AFwS194S0000000_19_I1.get$arr$(160));
    }

    @Override // X.InterfaceC197350ikq
    public final void LIZJ(DataChannel dataChannel, int i) {
        C197560ilB.LJFF(i, this.LIZIZ);
        1LRg.LJ().startLiveManager().LJIIIZ(dataChannel, i);
        C199040inZ c199040inZ = C199040inZ.LIZ;
        AwS15S0001000_19_I1 awS15S0001000_19_I1 = new AwS15S0001000_19_I1(i, 6);
        c199040inZ.getClass();
        C199040inZ.LJIIL(awS15S0001000_19_I1);
        C199040inZ.LJIIJJI(this.LIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x0279  */
    @Override // X.InterfaceC197350ikq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C197070ikO LIZLLL(android.content.Context r11, com.bytedance.ies.sdk.datachannel.DataChannel r12, com.bytedance.android.livesdkapi.depend.handler.WeakHandler r13) {
        /*
            Method dump skipped, instructions count: 677
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197920ill.LIZLLL(android.content.Context, com.bytedance.ies.sdk.datachannel.DataChannel, com.bytedance.android.livesdkapi.depend.handler.WeakHandler):X.0ikO");
    }

    @Override // X.InterfaceC197350ikq
    public final boolean LJ(ApplyLivePermission applyLivePermission, DetailLivePermission detailLivePermission) {
        if (C30430H7a.LJJIJLIJ(detailLivePermission != null ? Boolean.valueOf(detailLivePermission.screenPermission) : null)) {
            return C30430H7a.LJJJJI(applyLivePermission != null ? Boolean.valueOf(applyLivePermission.screenApplyPermission) : null);
        }
        return false;
    }

    @Override // X.InterfaceC197350ikq
    public final void LJFF(String str, String str2) {
        C199040inZ c199040inZ = C199040inZ.LIZ;
        AwS6S2000000_19_I1 awS6S2000000_19_I1 = new AwS6S2000000_19_I1(str, str2, 1);
        c199040inZ.getClass();
        C199040inZ.LJIIL(awS6S2000000_19_I1);
        C199040inZ.LJIIJJI(this.LIZIZ);
    }

    @Override // X.InterfaceC197350ikq
    public final void LJI(Fragment fragment, Boolean bool) {
        DataChannel dataChannelLJ;
        Bundle bundle;
        Fragment fragment2;
        Creator creator;
        Creator creator2;
        if (fragment == null || (dataChannelLJ = 0SaX.LJ(fragment)) == null) {
            return;
        }
        PreviewContinueLiveHelper previewContinueLiveHelper = PreviewContinueLiveHelper.LIZ;
        LiveMode liveMode = this.LIZIZ;
        previewContinueLiveHelper.getClass();
        Fragment fragmentCreateStartBroadcastFragment = 1LRg.LJIIJ().createStartBroadcastFragment(PreviewContinueLiveHelper.LIZIZ(liveMode));
        if (fragmentCreateStartBroadcastFragment == null) {
            return;
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room == null || (((creator = room.creator) == null || creator.roomContinue != 1) && ((creator2 = room.creator) == null || creator2.roomContinue != 2))) {
            Map map = 0ANd.LIZ;
            C0HDT.E.LJFF("");
            C0HDT.F.LJFF("");
            if (TtliveGameEnableIntelligentRotationSetting.INSTANCE.isEnable() && TtliveGameAnchorIntelligentRotationTimeSetting.INSTANCE.getValue() > 0) {
                C0HDT.H.LJFF(Boolean.FALSE);
            }
        }
        if (!(fragmentCreateStartBroadcastFragment instanceof Fragment) || (fragment2 = fragmentCreateStartBroadcastFragment) == null || (bundle = fragment2.getArguments()) == null) {
            bundle = new Bundle();
        }
        dataChannelGlobal.Ya3(1VYe.class, dataChannelLJ.fY(C196540ijX.class));
        C0HDT.LLZLLIL.LJFF(Boolean.FALSE);
        RoomCreateInfo roomCreateInfo = (RoomCreateInfo) dataChannelLJ.fY(RoomCreateInfoChannel.class);
        00fM.LJJIL("live.intent.extra.LIVE_PC_TIPS", roomCreateInfo != null ? roomCreateInfo.mAdditionalPrompt : null, bundle);
        00fM.LJJIJL(bundle, "hotsoon.intent.extra.IS_LANDSCAPE", (Boolean) dataChannelLJ.fY(GameLandScapeOrientationChannel.class));
        00fM.LJJIL("request_page", (String) dataChannelLJ.fY(C194540igJ.class), bundle);
        C196690ijm.LIZ(bundle, fragment, null);
        038C r1 = 0Rzy.LIZ(fragment.getActivity());
        if (r1 != null) {
            0Rzy.LJIILJJIL(r1, fragmentCreateStartBroadcastFragment, bundle, (Boolean) null, 24);
        }
    }

    @Override // X.InterfaceC197350ikq
    public final boolean LJII(Fragment fragment) {
        Context context;
        MediaProjectionManager mediaProjectionManager;
        DataChannel dataChannelLJ = 0SaX.LJ(fragment);
        if (dataChannelLJ == null || (context = fragment.getContext()) == null) {
            return true;
        }
        if (dataChannelLJ.fY(C196540ijX.class) != null) {
            return false;
        }
        Object objB2 = 00fM.B2(context, "media_projection");
        if (!(objB2 instanceof MediaProjectionManager) || (mediaProjectionManager = (MediaProjectionManager) objB2) == null) {
            LJIIJJI(dataChannelLJ);
            return true;
        }
        try {
            Intent intentLJIIIIZZ = LJIIIIZZ(mediaProjectionManager, CertProviderManagerKt.findCert("bpea-check_screen_capture_intent", 1476411393));
            018d.LIZ(intentLJIIIIZZ, fragment);
            03Ir.LLJJJ(fragment, intentLJIIIIZZ, 20001, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQqyWq4lqd1QtMgqsXrtSuStWhHQf8ZbDAqkijWs0cQyrLkA0P2U9A206AXNrfNEMXm+wtqQzmE1O3f7cNoiCH1dkvPJxL4ge/AoY+dm54+btUzrADIf38qMf/vjN9Co/xhhY3wY5azE4nGB0XKvngpsZCs9m1wvGszv3v5w8q4bKNFVFheWWe0sPx9c95vQ3KQ/cQWJW+y83m4Jwsnv8JnoxjEIpsZX3laaFsG6CfKZFbl0Q4j4n7XgHw/Si9uX3rXb2G55SCw2Hk+cLBqtNWt7CxCkh75R1Q4ngBhlwXdg7chlXGId5Y5m5WSNJ8DosGfkQGpl+/ea+zvqRP7kBbxcxeBCGBa07uH+Gq2UdOuXUBSWaQkI/lWLJbewcOrNtcCRj2ai4QUA=", (String[]) null));
            return true;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("check capture intent exception msg: ");
            sbLIZ.append(e.getMessage());
            06Q7.LJ("GameStartLiveStrategy", 02y4.LIZIZ(sbLIZ));
            LJIIJJI(dataChannelLJ);
            return true;
        }
    }

    public final void LJIIIZ(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_screening_allow_show");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ(this.LIZ, "enter_from");
        c28860H0zLIZ.LIZ();
    }

    public final void LJIIJJI(DataChannel dataChannel) {
        0Iea.LIZJ().getClass();
        String strLIZIZ = 0Iea.LIZIZ("pm_mt_mobile_gaming_unauthorized_toast");
        if (strLIZIZ == null) {
            strLIZIZ = 050n.LJIJI(2131846297);
        }
        C2471410Sx.LJIILIIL(strLIZIZ);
        LIZJ(dataChannel, 105);
    }
}

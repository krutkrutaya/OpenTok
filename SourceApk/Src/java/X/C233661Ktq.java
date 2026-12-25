package X;

import android.graphics.Rect;
import android.view.Surface;
import android.view.SurfaceView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.service.IQuickCoHostService;
import com.bytedance.android.live.liveinteract.multihost.core.adapter.IMultiHostCrossAdapter;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.AsyncAuxStreamCreateTask;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteJoinGroupResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ChangeMaxPositionResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DirectJoinMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.GroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InteractAudioVolumeInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinRoomDirectMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutAllResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveChannelData;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ListChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MixStreamWaterMarkTask;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.P2PGroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyGroupResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RechargeResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcStartResultMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting;
import com.bytedance.android.livesdkapi.depend.model.live.CreateLinkmicInfo;
import com.bytedance.bpea.basics.Cert;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import com.ss.lyrax.core.video.TTLHVideoContentReportConfig;
import com.ss.lyrax.live_core.interact.StreamInfo;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamConfig;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamEncodeConfig;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamSourceConfig;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import org.json.JSONObject;
import tikcast.linkmic.common.PosIdentity;
import webcast.data.multilive_biz.BizResumeParams;

/* renamed from: X.1Ktq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233661Ktq implements 0UwL, 0PnL {
    public final 0PnL LIZ;
    public final AbstractC215551KDr<0W4S, InviteGroupResult> LIZIZ;
    public final AbstractC215551KDr<0W4E, CancelInviteJoinGroupResult> LIZJ;
    public final AbstractC215551KDr<0W4D, ReplyInviteGroupResult> LIZLLL;
    public final InterfaceC217641KLs LJ;
    public final 0Pem LJFF;
    public final InterfaceC233691Ktt LJI;
    public final long LJII;
    public final IQuickCoHostService LJIIIIZZ;
    public 0SAW LJIIIZ = 0XEK.LL;

    public C233661Ktq(0PnL r2, C213671K6l c213671K6l, C213731K6r c213731K6r, C213681K6m c213681K6m, C217571KLl c217571KLl, 0Pen r7, C217571KLl c217571KLl2, long j, IQuickCoHostService iQuickCoHostService) {
        this.LIZ = r2;
        this.LIZIZ = c213671K6l;
        this.LIZJ = c213731K6r;
        this.LIZLLL = c213681K6m;
        this.LJ = c217571KLl;
        this.LJFF = r7;
        this.LJI = c217571KLl2;
        this.LJII = j;
        this.LJIIIIZZ = iQuickCoHostService;
    }

    public final boolean Aa() {
        return this.LIZ.Aa();
    }

    public final RtcUserInfo G3() {
        return this.LIZ.G3();
    }

    public final void LIZ(String str) {
        this.LIZ.LIZ(str);
    }

    public final boolean LIZIZ(String str) {
        return this.LIZ.LIZIZ(str);
    }

    public final List<LinkUser> LIZJ() {
        return this.LIZ.LIZJ();
    }

    public final int LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @06mP
    public final int LJ() {
        return this.LIZ.LJ();
    }

    public final boolean LJFF(String str) {
        return this.LIZ.LJFF(str);
    }

    public final boolean LJI(0TYc r2) {
        return this.LIZ.LJI(r2);
    }

    public final void LJII(String str, boolean z) {
        this.LIZ.LJII(str, z);
    }

    public final void LJIIIIZZ(String str, String str2, Map map, Map map2) {
        this.LIZ.LJIIIIZZ(str, str2, map, map2);
    }

    public final List<PosIdentity> LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }

    public final void LJIIJ(int i, String str) {
        this.LIZ.LJIIJ(i, str);
    }

    public final int LJIIJJI() {
        return this.LIZ.LJIIJJI();
    }

    public final void LJIIL(Map<String, MicPositionContentInfo> map) {
        this.LIZ.LJIIL(map);
    }

    public final void LJIILIIL(int i, String str, String str2) {
        this.LIZ.LJIILIIL(i, str, str2);
    }

    public final void LJIILJJIL(String str) {
        this.LIZ.LJIILJJIL(str);
    }

    public final void LJIILL(String str, Map<String, ? extends JSONObject> map) {
        this.LIZ.LJIILL(str, map);
    }

    public final void LJIILLIIL(List<PosIdentity> list) {
        this.LIZ.LJIILLIIL(list);
    }

    public final void LJIIZILJ(Map<String, Object> map, boolean z) {
        this.LIZ.LJIIZILJ(map, z);
    }

    public final List<LinkUser> LJIJ() {
        return this.LIZ.LJIJ();
    }

    public final void LJIJI(String str, boolean z) {
        this.LIZ.LJIJI(str, z);
    }

    public final void LJIJJ() {
        this.LIZ.LJIJJ();
    }

    public final 0PL8 LJIJJLI() {
        return this.LIZ.LJIJJLI();
    }

    public final void LJIL(String str, Map<String, String> map, boolean z) {
        this.LIZ.LJIL(str, map, z);
    }

    public final List<LinkUser> LJJ() {
        return this.LIZ.LJJ();
    }

    public final Pair<Integer, Rect> LJJI(String str) {
        return this.LIZ.LJJI(str);
    }

    public final boolean LJJIFFI() {
        return this.LIZ.LJJIFFI();
    }

    public final void LJJII() {
        this.LIZ.LJJII();
    }

    public final List<LinkUser> LJJIII() {
        return this.LIZ.LJJIII();
    }

    public final void LJJIIJ(long j, boolean z) {
        this.LIZ.LJJIIJ(j, z);
    }

    public final List<LinkUser> LJJIIJZLJL() {
        return this.LIZ.LJJIIJZLJL();
    }

    public final Rect LJJIIZ(String str) {
        return this.LIZ.LJJIIZ(str);
    }

    public final void LJJIIZI(String str, boolean z) {
        this.LIZ.LJJIIZI(str, z);
    }

    public final void LJJIJ(boolean z) {
        this.LIZ.LJJIJ(z);
    }

    public final void LJJIJIIJI(0Tyd r2) {
        if (r2 instanceof IMultiHostCrossAdapter) {
            this.LJFF.LJJIJIIJI(r2);
        }
        this.LIZ.LJJIJIIJI(r2);
    }

    public final List<String> LJJIJIIJIL() {
        return this.LIZ.LJJIJIIJIL();
    }

    public final void LJJIJIL(long j, boolean z) {
        this.LIZ.LJJIJIL(j, z);
    }

    public final List<LinkUser> LJJIJL() {
        return this.LIZ.LJJIJL();
    }

    public final void LJJIJLIJ(String str) {
        this.LIZ.LJJIJLIJ(str);
    }

    public final List<LinkUser> LJJIL() {
        return this.LIZ.LJJIL();
    }

    public final void LJJIZ(0IWI r2, 0NQQ r3) {
        this.LIZ.LJJIZ(r2, r3);
    }

    public final void LJJJ(0XTQ r2, 0W3c<LeaveChannelResult> r3) {
        this.LIZ.LJJJ(r2, r3);
    }

    public final void LJJJI(AbstractC213651K6j abstractC213651K6j, 0W49 r6, 0W4E r7) {
        if (!this.LIZJ.LIZ(r7, abstractC213651K6j, r6)) {
            this.LIZ.LJJJJZ(r7, r6);
            return;
        }
        0Pem r3 = this.LJFF;
        1Ehr r2 = 1Ehr.INVITE;
        r3.LIZ(r2, r7.LIZIZ);
        this.LJI.LIZJ(this.LJFF.LIZLLL(r2));
    }

    public final boolean LJJJIL() {
        return this.LIZ.LJJJIL();
    }

    public final String LJJJJ() {
        return this.LIZ.LJJJJ();
    }

    public final 0pdj LJJJJI() {
        return this.LIZ.LJJJJI();
    }

    public final void LJJJJIZL(String str, AuxStreamEncodeConfig auxStreamEncodeConfig) {
        this.LIZ.LJJJJIZL(str, auxStreamEncodeConfig);
    }

    public final void LJJJJJ(0P36 r2, 0W3c<PermitResult> r3) {
        this.LIZ.LJJJJJ(r2, r3);
    }

    public final boolean LJJJJJL() {
        return this.LIZ.LJJJJJL();
    }

    public final void LJJJJL(CancelApplyData cancelApplyData, Function0<Unit> function0) {
        this.LIZ.LJJJJL(cancelApplyData, function0);
    }

    public final LinkUser LJJJJLI(String str) {
        return this.LIZ.LJJJJLI(str);
    }

    public final void LJJJJLL(DestroyChannelData destroyChannelData, Function0<Unit> function0) {
        this.LIZ.LJJJJLL(destroyChannelData, function0);
    }

    public final void LJJJJZ(0W4E r2, 0W49 r3) {
        this.LIZ.LJJJJZ(r2, r3);
    }

    public final int LJJJLIIL(String str) {
        return this.LIZ.LJJJLIIL(str);
    }

    public final void LJJJLL(Function0<Unit> function0) {
        this.LIZ.LJJJLL(function0);
    }

    public final void LJJJLZIJ(0W4T r2, 0W46 r3) {
        this.LIZ.LJJJLZIJ(r2, r3);
    }

    public final void LJJJZ(String str, List<PosIdentity> list, boolean z) {
        this.LIZ.LJJJZ(str, list, z);
    }

    public final void LJJL(0rWC r2, 0rWM r3) {
        this.LIZ.LJJL(r2, r3);
    }

    public final void LJJLI(int i, int i2, int i3) {
        this.LIZ.LJJLI(i, i2, i3);
    }

    public final void LJJLIIIIJ(boolean z) {
        this.LIZ.LJJLIIIIJ(z);
    }

    public final void LJJLIIIJ(LeaveChannelData leaveChannelData, Function0<Unit> function0) {
        this.LIZ.LJJLIIIJ(leaveChannelData, function0);
    }

    public final void LJJLIIIJILLIZJL(0VXK r2, 0W4A r3) {
        this.LIZ.LJJLIIIJILLIZJL(r2, r3);
    }

    public final void LJJLIIIJJI(C204101JnG c204101JnG) {
        this.LIZ.LJJLIIIJJI(c204101JnG);
    }

    public final void LJJLIIIJJIZ(0Uhm r2) {
        this.LIZ.LJJLIIIJJIZ(r2);
    }

    public final 0PnL LJJLIIIJL() {
        return this.LIZ;
    }

    public final boolean LJJLIIIJLJLI(String str, boolean z) {
        return this.LIZ.LJJLIIIJLJLI(str, z);
    }

    public final List<String> LJJLIIIJLLLLLLLZ() {
        return this.LIZ.LJJLIIIJLLLLLLLZ();
    }

    public final String LJJLIIJ() {
        return this.LIZ.LJJLIIJ();
    }

    public final LinkUser LJJLIL(long j) {
        return this.LIZ.LJJLIL(j);
    }

    public final void LJJLJ(0PUF r2) {
        this.LIZ.LJJLJ(r2);
    }

    public final OnLineMicInfo LJJLJLI(String str) {
        return this.LIZ.LJJLJLI(str);
    }

    public final Set<Long> LJJLL() {
        return this.LIZ.LJJLL();
    }

    public final void LJJZ(Cert cert, String str) {
        this.LIZ.LJJZ(cert, str);
    }

    public final boolean LJJZZIII() {
        return this.LIZ.LJJZZIII();
    }

    public final 0XFj LJL() {
        return this.LIZ.LJL();
    }

    public final void LJLI(0Tpp r2, InterfaceC221521KaG interfaceC221521KaG) {
        this.LIZ.LJLI(r2, interfaceC221521KaG);
    }

    public final void LJLIIIL(String str, boolean z) {
        this.LIZ.LJLIIIL(str, z);
    }

    public final void LJLIIL(0rXl r2, 0W3c<CancelInviteResult> r3) {
        this.LIZ.LJLIIL(r2, r3);
    }

    public final void LJLIL(String str, 0Tpp r3) {
        this.LIZ.LJLIL(str, r3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0SAW, X.1K7F] */
    public final void LJLILLLLZI(final 0SAW r10) {
        if (!(r10 instanceof IMultiHostCrossAdapter)) {
            this.LIZ.LJLILLLLZI(r10);
            return;
        }
        final 0PnL r3 = this.LIZ;
        final 17g1 r4 = 17g1.LIZ;
        final 0Pem r5 = this.LJFF;
        final long j = this.LJII;
        final IQuickCoHostService iQuickCoHostService = this.LJIIIIZZ;
        ?? r1 = new 0SAW(r10, r3, r4, r5, j, iQuickCoHostService) { // from class: X.1K7F
            public final 0SAW LL;
            public final 0PnL LLJJIJI;
            public final InterfaceC204001Jn6 LLJJIJIIJIL;
            public final 0Pem LLJJIJIL;
            public final long LLJJJ;
            public final IQuickCoHostService LLJJJIL;

            {
                this.LL = r10;
                this.LLJJIJI = r3;
                this.LLJJIJIIJIL = r4;
                this.LLJJIJIL = r5;
                this.LLJJJ = j;
                this.LLJJJIL = iQuickCoHostService;
            }

            public final void LIZ(long j2, 0Tov r42) {
                this.LL.LIZ(j2, r42);
            }

            public final void LIZIZ(0Uc3 r2) {
                this.LL.LIZIZ(r2);
            }

            public final void LJ(String str, 0Tov r32, 0W61 r42) {
                this.LL.LJ(str, r32, r42);
            }

            public final void LJIIIZ(long j2, 0Tov r42, 0XFZ r52) {
                this.LL.LJIIIZ(j2, r42, r52);
            }

            public final void LJIIL(long j2, 0Tov r42) {
                this.LL.LJIIL(j2, r42);
            }

            public final void LJIILLIIL(String str, boolean z) {
                this.LL.LJIILLIIL(str, z);
            }

            @06mP
            public final void LJIIZILJ(Map<String, String> map) {
                this.LL.LJIIZILJ(map);
            }

            public final void LJIJJ(int i, int i2, int i3) {
                this.LL.LJIJJ(i, i2, i3);
            }

            public final void LJIL() {
                this.LL.LJIL();
            }

            public final void LJJIII() {
                this.LL.LJJIII();
            }

            public final void LJJIIJZLJL(String str, float f, float f2) {
                this.LL.LJJIIJZLJL(str, f, f2);
            }

            public final void LJJIIZ(0TXp r2, ListChangeMessage listChangeMessage) {
                this.LL.LJJIIZ(r2, listChangeMessage);
            }

            public final void LJJIIZI(0XDs r2) {
                this.LL.LJJIIZI(r2);
            }

            public final void LJJIJ() {
                this.LL.LJJIJ();
            }

            public final void LJJIJIIJI(0Uc3 r2) {
                this.LL.LJJIJIIJI(r2);
            }

            @06mP
            public final void LJJIZ(List<LinkUser> list, List<LinkUser> list2) {
                this.LL.LJJIZ(list, list2);
            }

            public final void LJJJI(String str, boolean z) {
                this.LL.LJJJI(str, z);
            }

            public final void LJJJIL(0Uc3 r2) {
                this.LL.LJJJIL(r2);
            }

            public final void LJJJJI(String str, boolean z) {
                this.LL.LJJJJI(str, z);
            }

            public final void LJJJJLI(String str, long j2) {
                this.LL.LJJJJLI(str, j2);
            }

            public final void LJJJLIIL() {
                this.LL.LJJJLIIL();
            }

            @06mP
            public final void LJJJLL(List<LinkUser> list, List<LinkUser> list2) {
                this.LL.LJJJLL(list, list2);
            }

            public final void LJJJZ(int i, 0XRe r32) {
                this.LL.LJJJZ(i, r32);
            }

            public final void LJJL(Map<String, MicPositionContentInfo> map) {
                this.LL.LJJL(map);
            }

            /* JADX WARN: Removed duplicated region for block: B:103:0x0283  */
            /* JADX WARN: Removed duplicated region for block: B:148:0x034e  */
            /* JADX WARN: Removed duplicated region for block: B:151:0x036b  */
            /* JADX WARN: Removed duplicated region for block: B:157:0x0381  */
            /* JADX WARN: Removed duplicated region for block: B:160:0x0392  */
            /* JADX WARN: Removed duplicated region for block: B:171:0x03cf  */
            /* JADX WARN: Removed duplicated region for block: B:177:0x03e0  */
            /* JADX WARN: Removed duplicated region for block: B:178:0x03e5  */
            /* JADX WARN: Removed duplicated region for block: B:179:0x03e7  */
            /* JADX WARN: Removed duplicated region for block: B:183:0x03f1  */
            /* JADX WARN: Removed duplicated region for block: B:43:0x010d A[PHI: r2
  0x010d: PHI (r2v17 com.bytedance.android.livesdk.chatroom.model.interact.RandomMatchContent$UserGroup$UserInfo) = 
  (r2v16 com.bytedance.android.livesdk.chatroom.model.interact.RandomMatchContent$UserGroup$UserInfo)
  (r2v19 com.bytedance.android.livesdk.chatroom.model.interact.RandomMatchContent$UserGroup$UserInfo)
  (r2v19 com.bytedance.android.livesdk.chatroom.model.interact.RandomMatchContent$UserGroup$UserInfo)
  (r2v19 com.bytedance.android.livesdk.chatroom.model.interact.RandomMatchContent$UserGroup$UserInfo)
 binds: [B:95:0x026a, B:33:0x00da, B:40:0x0107, B:42:0x010b] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:47:0x0115  */
            /* JADX WARN: Removed duplicated region for block: B:60:0x01a4  */
            /* JADX WARN: Removed duplicated region for block: B:63:0x01d1  */
            /* JADX WARN: Removed duplicated region for block: B:90:0x025c  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJJLIIIJILLIZJL(com.bytedance.android.livesdk.comp.api.linkcore.model.JoinGroupDirectIMModel r23) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 1220
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1K7F.LJJLIIIJILLIZJL(com.bytedance.android.livesdk.comp.api.linkcore.model.JoinGroupDirectIMModel):void");
            }

            public final void LJJLIIIJLJLI(int i, String str) {
                this.LL.LJJLIIIJLJLI(i, str);
            }

            public final void LJJLIIJ() {
                this.LL.LJJLIIJ();
            }

            @06mP
            public final void LJJLJ(String str) {
                this.LL.LJJLJ(str);
            }

            public final void LJJLJLI() {
                this.LL.LJJLJLI();
            }

            public final void LJJLL(int i, int i2) {
                this.LL.LJJLL(i, i2);
            }

            public final void LJJZ(0PnL r2, boolean z, LinkCoreError linkCoreError) {
                this.LL.LJJZ(r2, z, linkCoreError);
            }

            public final void LJJZZIII(0PnL r2, RtcStartResultMessage rtcStartResultMessage) {
                this.LL.LJJZZIII(r2, rtcStartResultMessage);
            }

            public final void LJLI(0PnL r2, int i, int i2) {
                this.LL.LJLI(r2, i, i2);
            }

            public final void LJLIIIL(0PnL r2, InviteMessage inviteMessage) {
                this.LL.LJLIIIL(r2, inviteMessage);
            }

            public final void LJLIIL(0PnL r42, String str, String str2) {
                InterfaceC204001Jn6 interfaceC204001Jn6 = this.LLJJIJIIJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onUserMsgReceived ");
                sbLIZ.append(str2);
                interfaceC204001Jn6.d("DecoratedLinkMicEventListener", 02y4.LIZIZ(sbLIZ));
            }

            public final void LJLILLLLZI(long j2, 0PnL r42) {
                this.LL.LJLILLLLZI(j2, r42);
            }

            public final void LJLJJL(0PnL r7, int i, 0S7R r9, String str, CustomLinkMessage customLinkMessage) {
                this.LL.LJLJJL(r7, i, r9, str, customLinkMessage);
            }

            public final void LJLJJLL(0PnL r2, CancelApplyMessage cancelApplyMessage) {
                this.LL.LJLJJLL(r2, cancelApplyMessage);
            }

            public final void LJLJLJ(int i, 0PnL r32) {
                this.LL.LJLJLJ(i, r32);
            }

            public final void LJLLLL(0PnL r7, int i, 0S7R r9, String str, CustomLinkMessage customLinkMessage) {
                this.LL.LJLLLL(r7, i, r9, str, customLinkMessage);
            }

            public final void LJLLLLLL(0PnL r2, InviteGroupMessage inviteGroupMessage) {
                this.LL.LJLLLLLL(r2, inviteGroupMessage);
            }

            public final void LJLZ(0PnL r2, ReplyInviteGroupMessage replyInviteGroupMessage) {
                this.LL.LJLZ(r2, replyInviteGroupMessage);
            }

            public final void LJZL(0PnL r7, int i, 0TXw r9, String str, CustomLinkMessage customLinkMessage) {
                this.LL.LJZL(r7, i, r9, str, customLinkMessage);
            }

            public final void LLF(0PnL r2, String str, String str2) {
                this.LL.LLF(r2, str, str2);
            }

            public final void LLFFF(0PnL r2, LeaveMessage leaveMessage) {
                this.LL.LLFFF(r2, leaveMessage);
            }

            public final void LLFII(0PnL r2, ReplyInviteMessage replyInviteMessage) {
                this.LL.LLFII(r2, replyInviteMessage);
            }

            public final void LLIFFJFJJ(0PnL r2, CancelInviteMessage cancelInviteMessage) {
                this.LL.LLIFFJFJJ(r2, cancelInviteMessage);
            }

            public final void LLIIIL() {
                this.LL.LLIIIL();
            }

            public final void LLIIIZ(0PnL r2, LinkCoreError linkCoreError) {
                this.LL.LLIIIZ(r2, linkCoreError);
            }

            public final void LLIILII(0PnL r2, 0TYc r32) {
                this.LL.LLIILII(r2, r32);
            }

            @06mP
            public final void LLILIL(String str, boolean z, boolean z2) {
                this.LL.LLILIL(str, z, z2);
            }

            public final void LLJL(0PnL r2, String str) {
                this.LL.LLJL(r2, str);
            }

            public final void LLJLILLLLZIIL(0PnL r2, String str) {
                this.LL.LLJLILLLLZIIL(r2, str);
            }

            public final void LLJLL(0PnL r2, ApplyMessage applyMessage) {
                this.LL.LLJLL(r2, applyMessage);
            }

            public final void LLJLLL(0PnL r2, P2PGroupChangeMessage p2PGroupChangeMessage) {
                this.LL.LLJLLL(r2, p2PGroupChangeMessage);
            }

            public final void LLLFFI(0PnL r2, InviteMessage inviteMessage) {
                this.LL.LLLFFI(r2, inviteMessage);
            }

            public final void LLLI(0PnL r2, LeaveGroupMessage leaveGroupMessage) {
                this.LL.LLLI(r2, leaveGroupMessage);
            }

            public final void LLLIIII(0PnL r2) {
                this.LL.LLLIIII(r2);
            }

            public final void LLLILZJ(0PnL r2, DirectJoinMessage directJoinMessage) {
                this.LL.LLLILZJ(r2, directJoinMessage);
            }

            public final void LLLIZZ(0PnL r2, GroupChangeMessage groupChangeMessage) {
                this.LL.LLLIZZ(r2, groupChangeMessage);
            }

            public final void LLLLIILL(List<InteractAudioVolumeInfo> list) {
                this.LL.LLLLIILL(list);
            }

            public final void LLLLIL(String str) {
                this.LL.LLLLIL(str);
            }

            public final void LLLLJI(0PnL r2, PermitApplyMessage permitApplyMessage) {
                this.LL.LLLLJI(r2, permitApplyMessage);
            }

            public final void LLLLL(0PnL r2, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2) {
                this.LL.LLLLL(r2, destroyChannelMessage, num, num2);
            }

            public final void LLLLLIL(0PnL r2, LinkUser linkUser, CustomLinkMessage customLinkMessage) {
                this.LL.LLLLLIL(r2, linkUser, customLinkMessage);
            }

            public final void LLLLLL(0PnL r2, CreateChannelMessage createChannelMessage) {
                this.LL.LLLLLL(r2, createChannelMessage);
            }

            public final void LLLLLLLLLL(0PnL r2, KickOutMessage kickOutMessage) {
                this.LL.LLLLLLLLLL(r2, kickOutMessage);
            }

            public final void LLLLZLLLI(0PnL r2) {
                this.LL.LLLLZLLLI(r2);
            }

            public final void LLLZZ(0PnL r2, CancelInviteGroupMessage cancelInviteGroupMessage) {
                this.LL.LLLZZ(r2, cancelInviteGroupMessage);
            }

            public final void LLZZZIL(0PnL r2, ApplyGroupMessage applyGroupMessage) {
                this.LL.LLZZZIL(r2, applyGroupMessage);
            }

            public final InterfaceC217301KKk U(0PnL r2) {
                return this.LL.U(r2);
            }

            @06mP
            public final void Z(LinkLayerRTCMessage linkLayerRTCMessage) {
                this.LL.Z(linkLayerRTCMessage);
            }

            public final void c(List<LinkUser> list) {
                this.LL.c(list);
            }

            public final void d0(String str, String str2) {
                this.LL.d0(str, str2);
            }

            public final void e4(String str, SurfaceView surfaceView) {
                this.LL.e4(str, surfaceView);
            }

            public final void f(0PnL r2, ReplyInviteMessage replyInviteMessage) {
                this.LL.f(r2, replyInviteMessage);
            }

            public final void f4(String str, SurfaceView surfaceView) {
                this.LL.f4(str, surfaceView);
            }

            public final void h(0PnL r2, CancelApplyGroupMessage cancelApplyGroupMessage) {
                this.LL.h(r2, cancelApplyGroupMessage);
            }

            public final void k0(0PnL r2, PermitApplyMessage permitApplyMessage) {
                this.LL.k0(r2, permitApplyMessage);
            }

            public final void p(0PnL r2, PermitApplyGroupMessage permitApplyGroupMessage) {
                this.LL.p(r2, permitApplyGroupMessage);
            }

            public final void r(0PnL r2, String str) {
                this.LL.r(r2, str);
            }

            public final void s(0PnL r2, JoinRoomDirectMessage joinRoomDirectMessage) {
                this.LL.s(r2, joinRoomDirectMessage);
            }

            public final void u0(0PnL r2) {
                this.LL.u0(r2);
            }

            public final void w0(0PnL r2, int i) {
                this.LL.w0(r2, i);
            }
        };
        this.LJIIIZ = r1;
        this.LJ.LIZLLL(r1);
        this.LIZ.LJLILLLLZI(this.LJIIIZ);
    }

    public final 0TYe LJLJI() {
        return this.LIZ.LJLJI();
    }

    public final void LJLJJI(String str) {
        this.LIZ.LJLJJI(str);
    }

    public final void LJLJJL(Boolean bool, String str, String str2, String str3) {
        this.LIZ.LJLJJL(bool, str, str2, str3);
    }

    public final void LJLJJLL(Cert cert) {
        this.LIZ.LJLJJLL(cert);
    }

    public final void LJLJL(List<MixStreamWaterMarkTask> list, boolean z) {
        this.LIZ.LJLJL(list, z);
    }

    public final 0TXr LJLJLJ() {
        return this.LIZ.LJLJLJ();
    }

    public final 0TXr LJLJLLL() {
        return this.LIZ.LJLJLLL();
    }

    @06mP
    public final 0S7R LJLL() {
        return this.LIZ.LJLL();
    }

    public final 0Pfm LJLLILLLL() {
        return this.LIZ.LJLLILLLL();
    }

    public final void LJLLJ(0W4R r2, 0W3c<CancelApplyResult> r3) {
        this.LIZ.LJLLJ(r2, r3);
    }

    public final void LJLLL(String str) {
        this.LIZ.LJLLL("preCreatedChannel");
    }

    public final void LJLLLL(0rPC r2, 0W3c<ChangeMaxPositionResult> r3) {
        this.LIZ.LJLLLL(r2, r3);
    }

    public final void LJLLLLLL(String str, boolean z) {
        this.LIZ.LJLLLLLL(str, z);
    }

    public final 0TYc LJLZ() {
        return this.LIZ.LJLZ();
    }

    public final HashSet<String> LJZ(String str) {
        return this.LIZ.LJZ(str);
    }

    public final void LJZI(0rZE r2, 0W3c<InviteResult> r3) {
        this.LIZ.LJZI(r2, r3);
    }

    public final 0TYx LJZL() {
        return this.LIZ.LJZL();
    }

    public final void LL(0sFk r2, 0W3c<CreateChannelResult> r3, BizResumeParams bizResumeParams) {
        this.LIZ.LL(r2, r3, bizResumeParams);
    }

    public final void LLD(String str, Map<String, MicPositionContentInfo> map) {
        this.LIZ.LLD(str, map);
    }

    public final void LLF(Boolean bool, String str, String str2) {
        this.LIZ.LLF(bool, str, str2);
    }

    public final void LLFF(0rW5 r2, 0W3c<DestroyChannelResult> r3) {
        this.LIZ.LLFF(r2, r3);
    }

    public final void LLFFF(0P36 r2, 0rWL r3) {
        this.LIZ.LLFFF(r2, r3);
    }

    public final void LLFII(0rXl r2, 0rWP r3) {
        this.LIZ.LLFII(r2, r3);
    }

    public final void LLFZ(0rWC r2, 0W3c<KickOutResult> r3) {
        this.LIZ.LLFZ(r2, r3);
    }

    public final void LLI(C1K8A c1k8a) {
        this.LIZ.LLI(c1k8a);
    }

    public final void LLIFFJFJJ(0W4C r2, 0W3c<PermitApplyGroupResult> r3) {
        this.LIZ.LLIFFJFJJ(r2, r3);
    }

    public final void LLII(boolean z, ImageModel imageModel, String str, boolean z2, boolean z3) {
        this.LIZ.LLII(z, imageModel, str, z2, z3);
    }

    public final 0ryS LLIIII() {
        return this.LIZ.LLIIII();
    }

    public final void LLIIIILZ(0W4S r6, AbstractC213651K6j abstractC213651K6j, 0W47 r8) {
        if (!this.LIZIZ.LIZ(r6, abstractC213651K6j, r8)) {
            this.LIZ.LLJIJIL(r6, r8);
        } else {
            this.LJI.LJ();
            this.LJFF.LIZIZ(1Ehr.INVITE, r6.LIZIZ, LiveDirectMatchSetting.INSTANCE.getValue().inviterTimeout);
        }
    }

    public final void LLIIIJ(byte[] bArr, 0W3c<Unit> r3) {
        this.LIZ.LLIIIJ(bArr, r3);
    }

    public final OnLineMicInfo LLIIIL(String str) {
        return this.LIZ.LLIIIL(str);
    }

    public final void LLIIIZ(0W4D r2, 0W3c<ReplyInviteGroupResult> r3) {
        this.LIZ.LLIIIZ(r2, r3);
    }

    public final void LLIIJI(0TYe r2) {
        this.LIZ.LLIIJI(r2);
    }

    public final void LLIIJLIL(byte[] bArr, 0W3c<Unit> r3) {
        this.LIZ.LLIIJLIL(bArr, r3);
    }

    public final boolean LLIIL() {
        return this.LIZ.LLIIL();
    }

    public final void LLIILII(InterfaceC221521KaG interfaceC221521KaG) {
        this.LIZ.LLIILII(interfaceC221521KaG);
    }

    public final boolean LLIILZL() {
        return this.LIZ.LLIILZL();
    }

    public final boolean LLIIZ() {
        return this.LIZ.LLIIZ();
    }

    public final void LLIL(AwS514S0100000_24_I1 awS514S0100000_24_I1) {
        this.LIZ.LLIL(awS514S0100000_24_I1);
    }

    public final void LLILII(0VXJ r2, 0W3c<KickOutAllResult> r3) {
        this.LIZ.LLILII(r2, r3);
    }

    public final void LLILIL(boolean z) {
        this.LIZ.LLILIL(z);
    }

    public final <A, B> void LLILL(int i, A a2, 0ARl<B> r4, Map<String, ? extends Object> map) {
        this.LIZ.LLILL(i, a2, r4, map);
    }

    public final void LLILLIZIL(AsyncAuxStreamCreateTask asyncAuxStreamCreateTask) {
        this.LIZ.LLILLIZIL(asyncAuxStreamCreateTask);
    }

    public final void LLILLJJLI(0W4I r2, 0W4B r3) {
        this.LIZ.LLILLJJLI(r2, r3);
    }

    public final void LLILLL(0W3c<RechargeResult> r2) {
        this.LIZ.LLILLL(r2);
    }

    public final void LLILZ(0Tyd r2) {
        if (r2 instanceof IMultiHostCrossAdapter) {
            this.LJFF.LIZJ();
        }
        this.LIZ.LLILZ(r2);
    }

    public final void LLILZIL(String str) {
        this.LIZ.LLILZIL(str);
    }

    public final Set<Long> LLIZ() {
        return this.LIZ.LLIZ();
    }

    public final 0Nec LLIZLLLIL() {
        return this.LIZ.LLIZLLLIL();
    }

    public final void LLJ(Function0<Unit> function0) {
        this.LIZ.LLJ(function0);
    }

    public final void LLJI(int i) {
        this.LIZ.LLJI(i);
    }

    public final void LLJIJIL(0W4S r2, 0W47 r3) {
        this.LIZ.LLJIJIL(r2, r3);
    }

    public final void LLJILJIL(0SAW r3) {
        if (!(r3 instanceof IMultiHostCrossAdapter)) {
            this.LIZ.LLJILJIL(r3);
            return;
        }
        this.LJ.LIZIZ();
        this.LIZ.LLJILJIL(this.LJIIIZ);
        this.LJIIIZ = 0XEK.LL;
    }

    public final void LLJILJILJ(Boolean bool, String str) {
        this.LIZ.LLJILJILJ(bool, str);
    }

    public final void LLJILLL(long j) {
        this.LIZ.LLJILLL(j);
    }

    public final void LLJJ(0W4Q r2, 0W3c<ApplyResult> r3) {
        this.LIZ.LLJJ(r2, r3);
    }

    public final void LLJJI(0TYx r2, String str) {
        this.LIZ.LLJJI(r2, str);
    }

    public final void LLJJIII(0W4D r2, AbstractC213651K6j abstractC213651K6j, 0W45 r4) {
        if (this.LIZLLL.LIZ(r2, abstractC213651K6j, r4)) {
            this.LJI.LIZ();
        } else {
            this.LIZ.LLIIIZ(r2, r4);
        }
    }

    public final void LLJJIJI(0Tpp r2, CreateLinkmicInfo createLinkmicInfo, 0rnI r4) {
        this.LIZ.LLJJIJI(r2, createLinkmicInfo, r4);
    }

    public final String LLJJIJIIJIL(int i) {
        return this.LIZ.LLJJIJIIJIL(i);
    }

    public final void LLJJIJIL(0Tpp r2, byte[] bArr, 0UaT r4) {
        this.LIZ.LLJJIJIL(r2, bArr, r4);
    }

    public final void LLJJJ(C204101JnG c204101JnG) {
        this.LIZ.LLJJJ(c204101JnG);
    }

    public final boolean LLJJJIL() {
        return this.LIZ.LLJJJIL();
    }

    public final void LLJJJJ(0rZE r2, 0W3c<InviteResult> r3) {
        this.LIZ.LLJJJJ(r2, r3);
    }

    public final void LLJJJJJIL(0W4U r2, 0W3c<ReplyResult> r3) {
        this.LIZ.LLJJJJJIL(r2, r3);
    }

    public final boolean LLJJLIIIJLLLLLLLZ() {
        return this.LIZ.LLJJLIIIJLLLLLLLZ();
    }

    public final boolean LLJL() {
        return this.LIZ.LLJL();
    }

    public final boolean LLJLIL() {
        return this.LIZ.LLJLIL();
    }

    public final 0TXr LLJLILLLLZIIL() {
        return this.LIZ.LLJLILLLLZIIL();
    }

    public final String b() {
        return this.LIZ.b();
    }

    public final StreamInfo createAuxStream(AuxStreamConfig auxStreamConfig) {
        return this.LIZ.createAuxStream(auxStreamConfig);
    }

    public final void destroyAuxStream(String str) {
        this.LIZ.destroyAuxStream(str);
    }

    public final void enableAIExplanationTask(boolean z) {
        this.LIZ.enableAIExplanationTask(z);
    }

    public final Surface getAuxStreamInputSurface(String str) {
        return this.LIZ.getAuxStreamInputSurface(str);
    }

    public final int getSessionVersion() {
        return this.LIZ.getSessionVersion();
    }

    public final boolean isLinked() {
        return this.LIZ.isLinked();
    }

    public final boolean isNeedPublishFrame() {
        return this.LIZ.isNeedPublishFrame();
    }

    public final void muteRemoteAudioStream(String str, boolean z) {
        this.LIZ.muteRemoteAudioStream(str, z);
    }

    public final void pause() {
        this.LIZ.pause();
    }

    public final void resume() {
        this.LIZ.resume();
    }

    public final int scene() {
        return this.LIZ.scene();
    }

    public final void sendRoomMessage(String str) {
        this.LIZ.sendRoomMessage(str);
    }

    public final void sendUserMessage(String str, String str2) {
        this.LIZ.sendUserMessage(str, str2);
    }

    public final void setAudioScene(int i) {
        this.LIZ.setAudioScene(i);
    }

    public final void setAuxStreamView(String str, SurfaceView surfaceView) {
        this.LIZ.setAuxStreamView(str, surfaceView);
    }

    public final void setFeatures(List<? extends LyraxTranscoderFeature> list) {
        this.LIZ.setFeatures(list);
    }

    public final int startAuxStream(String str) {
        return this.LIZ.startAuxStream(str);
    }

    public final void startVideoContentReport(TTLHVideoContentReportConfig tTLHVideoContentReportConfig) {
        this.LIZ.startVideoContentReport(tTLHVideoContentReportConfig);
    }

    public final void stopAuxStream(String str) {
        this.LIZ.stopAuxStream(str);
    }

    public final void stopVideoContentReport() {
        this.LIZ.stopVideoContentReport();
    }

    public final void unsubscribeAuxStreamWithStreamId(String str) {
        this.LIZ.unsubscribeAuxStreamWithStreamId(str);
    }

    public final void updateAuxStreamSourceConfig(String str, AuxStreamSourceConfig auxStreamSourceConfig) {
        this.LIZ.updateAuxStreamSourceConfig(str, auxStreamSourceConfig);
    }
}

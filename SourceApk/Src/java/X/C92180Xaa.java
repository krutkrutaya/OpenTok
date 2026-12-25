package X;

import android.view.SurfaceView;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DirectJoinMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.GroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InteractAudioVolumeInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinGroupDirectIMModel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinRoomDirectMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ListChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.P2PGroupChangeMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcStartResultMessage;
import com.bytedance.ies.sdk.datachannel.Channel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xaa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92180Xaa<T extends Channel<Boolean>> {
    public final DataChannel LIZ;
    public final Class<T> LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final C92170XaZ LIZLLL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0SAW, X.0XaZ] */
    public C92180Xaa(DataChannel dataChannel, Class cls, AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        this.LIZ = dataChannel;
        this.LIZIZ = cls;
        this.LIZJ = aFwS153S0000000_24_I1;
        ?? r1 = new 0SAW(this) { // from class: X.0XaZ
            public final /* synthetic */ C92180Xaa<Channel<Boolean>> LL;

            {
                this.LL = this;
            }

            public final void LIZ(long j, EnumC03110Tov enumC03110Tov) {
            }

            public final void LIZIZ(C16650Uc3 c16650Uc3) {
            }

            public final void LJ(String str, EnumC03110Tov enumC03110Tov, C0W61 c0w61) {
            }

            public final void LJIIIZ(long j, EnumC03110Tov enumC03110Tov, C0XFZ c0xfz) {
            }

            public final void LJIIL(long j, EnumC03110Tov enumC03110Tov) {
            }

            public final void LJIILLIIL(String str, boolean z) {
            }

            @06mP
            public final void LJIIZILJ(Map<String, String> map) {
            }

            public final void LJIJJ(int i, int i2, int i3) {
            }

            public final void LJIL() {
            }

            public final void LJJIII() {
            }

            public final void LJJIIJZLJL(String str, float f, float f2) {
            }

            public final void LJJIIZ(0TXp r12, ListChangeMessage listChangeMessage) {
            }

            public final void LJJIIZI(C86020XDs c86020XDs) {
            }

            public final void LJJIJ() {
            }

            public final void LJJIJIIJI(C16650Uc3 c16650Uc3) {
            }

            @06mP
            public final void LJJIZ(List<LinkUser> list, List<LinkUser> list2) {
            }

            public final void LJJJI(String str, boolean z) {
            }

            public final void LJJJIL(C16650Uc3 c16650Uc3) {
            }

            public final void LJJJJI(String str, boolean z) {
            }

            public final void LJJJJLI(String str, long j) {
            }

            public final void LJJJLIIL() {
            }

            @06mP
            public final void LJJJLL(List<LinkUser> list, List<LinkUser> list2) {
            }

            public final void LJJJZ(int i, C89520XRe c89520XRe) {
            }

            public final void LJJL(Map<String, MicPositionContentInfo> map) {
            }

            public final void LJJLIIIJILLIZJL(JoinGroupDirectIMModel joinGroupDirectIMModel) {
            }

            public final void LJJLIIIJLJLI(int i, String str) {
            }

            public final void LJJLIIJ() {
            }

            @06mP
            public final void LJJLJ(String str) {
            }

            public final void LJJLJLI() {
            }

            public final void LJJLL(int i, int i2) {
            }

            public final void LJJZ(0PnL r12, boolean z, LinkCoreError linkCoreError) {
            }

            public final void LJJZZIII(0PnL r12, RtcStartResultMessage rtcStartResultMessage) {
            }

            public final void LJLI(0PnL r12, int i, int i2) {
            }

            public final void LJLIIIL(0PnL r12, InviteMessage inviteMessage) {
            }

            public final void LJLIIL(0PnL r12, String str, String str2) {
            }

            public final void LJLILLLLZI(long j, 0PnL r3) {
            }

            public final void LJLJJL(0PnL r2, int i, 0S7R r4, String str, CustomLinkMessage customLinkMessage) {
                this.LL.LIZ();
            }

            public final void LJLJJLL(0PnL r12, CancelApplyMessage cancelApplyMessage) {
            }

            public final void LJLJLJ(int i, 0PnL r2) {
            }

            public final void LJLLLL(0PnL r12, int i, 0S7R r3, String str, CustomLinkMessage customLinkMessage) {
            }

            public final void LJLLLLLL(0PnL r12, InviteGroupMessage inviteGroupMessage) {
            }

            public final void LJLZ(0PnL r12, ReplyInviteGroupMessage replyInviteGroupMessage) {
            }

            public final void LJZL(0PnL r3, int i, 0TXw r5, String str, CustomLinkMessage customLinkMessage) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onInnerUserListChange changeFlag=");
                sbLIZ.append(i);
                06Q7.LIZIZ("LinkUserInfoCenter", 02y4.LIZIZ(sbLIZ));
                0JAS.LIZ.getClass();
                if (0JAS.LIZIZ()) {
                    LJLJJL(r3, i, r5, str, customLinkMessage);
                }
            }

            public final void LLF(0PnL r12, String str, String str2) {
            }

            public final void LLFFF(0PnL r12, LeaveMessage leaveMessage) {
            }

            public final void LLFII(0PnL r12, ReplyInviteMessage replyInviteMessage) {
            }

            public final void LLIFFJFJJ(0PnL r12, CancelInviteMessage cancelInviteMessage) {
            }

            public final void LLIIIL() {
            }

            public final void LLIIIZ(0PnL r12, LinkCoreError linkCoreError) {
            }

            public final void LLIILII(0PnL r12, 0TYc r2) {
            }

            @06mP
            public final void LLILIL(String str, boolean z, boolean z2) {
            }

            public final void LLJL(0PnL r12, String str) {
            }

            public final void LLJLILLLLZIIL(0PnL r12, String str) {
            }

            public final void LLJLL(0PnL r12, ApplyMessage applyMessage) {
            }

            public final void LLJLLL(0PnL r12, P2PGroupChangeMessage p2PGroupChangeMessage) {
            }

            public final void LLLFFI(0PnL r12, InviteMessage inviteMessage) {
            }

            public final void LLLI(0PnL r12, LeaveGroupMessage leaveGroupMessage) {
            }

            public final void LLLIIII(0PnL r12) {
            }

            public final void LLLILZJ(0PnL r12, DirectJoinMessage directJoinMessage) {
            }

            public final void LLLIZZ(0PnL r12, GroupChangeMessage groupChangeMessage) {
            }

            public final void LLLLIILL(List<InteractAudioVolumeInfo> list) {
            }

            public final void LLLLIL(String str) {
            }

            public final void LLLLJI(0PnL r12, PermitApplyMessage permitApplyMessage) {
            }

            public final void LLLLL(0PnL r12, DestroyChannelMessage destroyChannelMessage, Integer num, Integer num2) {
            }

            public final void LLLLLIL(0PnL r12, LinkUser linkUser, CustomLinkMessage customLinkMessage) {
            }

            public final void LLLLLL(0PnL r12, CreateChannelMessage createChannelMessage) {
            }

            public final void LLLLLLLLLL(0PnL r12, KickOutMessage kickOutMessage) {
            }

            public final void LLLLZLLLI(0PnL r12) {
            }

            public final void LLLZZ(0PnL r12, CancelInviteGroupMessage cancelInviteGroupMessage) {
            }

            public final void LLZZZIL(0PnL r12, ApplyGroupMessage applyGroupMessage) {
            }

            public final 1KKk U(0PnL r2) {
                return null;
            }

            @06mP
            public final void Z(LinkLayerRTCMessage linkLayerRTCMessage) {
            }

            public final void c(List<LinkUser> list) {
            }

            public final void d0(String str, String str2) {
            }

            public final void e4(String str, SurfaceView surfaceView) {
            }

            public final void f(0PnL r12, ReplyInviteMessage replyInviteMessage) {
            }

            public final void f4(String str, SurfaceView surfaceView) {
            }

            public final void h(0PnL r12, CancelApplyGroupMessage cancelApplyGroupMessage) {
            }

            public final void k0(0PnL r12, PermitApplyMessage permitApplyMessage) {
            }

            public final void p(0PnL r12, PermitApplyGroupMessage permitApplyGroupMessage) {
            }

            public final void r(0PnL r12, String str) {
            }

            public final void s(0PnL r12, JoinRoomDirectMessage joinRoomDirectMessage) {
            }

            public final void u0(0PnL r12) {
            }

            public final void w0(0PnL r12, int i) {
            }
        };
        this.LIZLLL = r1;
        LIZ();
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 != null) {
            r0.LJLILLLLZI((0SAW) r1);
        }
    }

    public final void LIZ() {
        DataChannel dataChannel;
        boolean z = !((Boolean) this.LIZJ.invoke()).booleanValue();
        DataChannel dataChannel2 = this.LIZ;
        Object objFY = dataChannel2 != null ? dataChannel2.fY(this.LIZIZ) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("willShow=");
        sbLIZ.append(z);
        sbLIZ.append(", hasShow=");
        sbLIZ.append(objFY);
        06Q7.LIZIZ("EntryController", 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(Boolean.valueOf(z), objFY) || (dataChannel = this.LIZ) == null) {
            return;
        }
        dataChannel.Pz1(this.LIZIZ, Boolean.valueOf(z));
    }
}

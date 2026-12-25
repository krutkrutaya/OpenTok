package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import tikcast.linkmic.common.LinkStateMultiGuestBizExtra;

/* renamed from: X.0TZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C207520TZm implements InterfaceC207510TZl {
    public final C0TYO LL;
    public final List<0rrF> LLJJIJI;
    public final String LLJJIJIIJIL;

    public C207520TZm(C0TYP c0typ, List list) {
        String strLIZJ;
        this.LL = c0typ;
        this.LLJJIJI = list;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append((c0typ == null || (strLIZJ = C0TYP.LIZJ(c0typ.LIZ.LIZIZ)) == null) ? "LinkMicSDK" : strLIZJ);
        sbLIZ.append("LinkerEvent[Biz]");
        this.LLJJIJIIJIL = C753602y4.LIZIZ(sbLIZ);
    }

    public final LinkStateMultiGuestBizExtra LIZJ(byte[] bArr) {
        LinkStateMultiGuestBizExtra linkStateMultiGuestBizExtra;
        if (bArr == null || bArr.length == 0) {
            return null;
        }
        try {
            0Hat r2 = new 0Hat();
            r2.LJIIL(new 0HbF(bArr));
            0AQS.LIZLLL().getClass();
            0HSW r0 = 0AQS.LJI(LinkStateMultiGuestBizExtra.class);
            linkStateMultiGuestBizExtra = r0 != null ? (LinkStateMultiGuestBizExtra) r0.LIZJ(r2) : null;
            030D.constructor-impl(linkStateMultiGuestBizExtra);
        } catch (Throwable th) {
            linkStateMultiGuestBizExtra = new 030F(th);
            030D.constructor-impl(linkStateMultiGuestBizExtra);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(linkStateMultiGuestBizExtra);
        if (th2 != null) {
            C0TYO c0tyo = this.LL;
            String str = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("decode multi_guest_biz_info failed: ");
            sbLIZ.append(th2);
            0J5Q.LJIJ(c0tyo, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        }
        return 030D.isFailure-impl(linkStateMultiGuestBizExtra) ? null : linkStateMultiGuestBizExtra;
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJJJ(List<Long> list, 1c1i r6, byte[] bArr, 0YSd r8) {
        0J5Q.LIZJ(this.LL, this.LLJJIJIIJIL, "on onCrossListChangeWithMessage.", (String) null, (Map) null);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJJJI(long j, boolean z) {
        C0TYO c0tyo = this.LL;
        String str = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onSelfWillJoinRtcChannel ");
        sbLIZ.append(j);
        sbLIZ.append(", preJoin: ");
        sbLIZ.append(z);
        0J5Q.LIZJ(c0tyo, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJJJIZL(long j) {
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJJJLL(String str, byte[] bArr) {
        C0TYO c0tyo = this.LL;
        String str2 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("on onLinkMicPerception: ");
        sbLIZ.append(str);
        0J5Q.LIZJ(c0tyo, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJJJZ(List<1KN3> list) {
        C0TYO c0tyo = this.LL;
        String str = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onLinkedListDidChanged: ");
        sbLIZ.append(list);
        0J5Q.LJIIJJI(c0tyo, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJJLIIL(long j, 1KOZ r7) {
        C0TYO c0tyo = this.LL;
        String str = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("on onJoinChannelRequestFailed...[");
        sbLIZ.append(j);
        sbLIZ.append("], ");
        sbLIZ.append(r7);
        0J5Q.LJIJ(c0tyo, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJJLL(0Tpn r5, String str) {
        C0TYO c0tyo = this.LL;
        String str2 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onUserDidLeaveChannel rtcConnectionState[");
        sbLIZ.append(r5);
        sbLIZ.append("], linkMicId[");
        sbLIZ.append(str);
        sbLIZ.append(']');
        0J5Q.LIZJ(c0tyo, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJLI(byte[] bArr) {
        LinkStateMultiGuestBizExtra linkStateMultiGuestBizExtraLIZJ = LIZJ(bArr);
        C0TYO c0tyo = this.LL;
        String str = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onStateExtraDidChanged, bytes: ");
        sbLIZ.append(bArr != null ? Integer.valueOf(bArr.length) : null);
        sbLIZ.append(", decoded: ");
        sbLIZ.append(linkStateMultiGuestBizExtraLIZJ != null);
        0J5Q.LIZJ(c0tyo, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        List<0rrF> list = this.LLJJIJI;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((0rrF) it.next()).LIZIZ(linkStateMultiGuestBizExtraLIZJ);
            }
        }
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJLIIIIJ() {
        0J5Q.LIZJ(this.LL, this.LLJJIJIIJIL, "onWillSendJoinChannelRequest ", (String) null, (Map) null);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJLIIIJ(0Tpl r5, String str) {
        C0TYO c0tyo = this.LL;
        String str2 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("on onNetworkQualityChanged...\n [");
        sbLIZ.append(str);
        sbLIZ.append("], networkQuality: \n ");
        sbLIZ.append(r5);
        0J5Q.LIZJ(c0tyo, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJLIIIJJI() {
        0J5Q.LIZJ(this.LL, this.LLJJIJIIJIL, "onWillKickoutSelf", (String) null, (Map) null);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJLIIIJLJLI(1ZwK r5, byte[] bArr) {
        C0TYO c0tyo = this.LL;
        String str = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onCompensateImSucceed[");
        sbLIZ.append(r5);
        sbLIZ.append("]..");
        0J5Q.LIZJ(c0tyo, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJLIIIJLLLLLLLZ(long j, 1KOZ r8) {
        if (r8 == null) {
            C0TYO c0tyo = this.LL;
            String str = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("on onChangeStateResult... changeState[");
            sbLIZ.append(j);
            sbLIZ.append(']');
            0J5Q.LIZJ(c0tyo, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            return;
        }
        C0TYO c0tyo2 = this.LL;
        String str2 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("on onChangeStateResult... changeState[");
        sbLIZ2.append(j);
        sbLIZ2.append("], error: ");
        sbLIZ2.append(r8);
        0J5Q.LJIJ(c0tyo2, str2, C753602y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJLIIJ(boolean z) {
        C0TYO c0tyo = this.LL;
        String str = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("on onAnchorVideoMuteDidChangedWhenResumeLive... isVideoMute: ");
        sbLIZ.append(z);
        0J5Q.LIZJ(c0tyo, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJLJ(String str, byte[] bArr) {
        C0TYO c0tyo = this.LL;
        String str2 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("on onAvatarStateChanged... \n [");
        sbLIZ.append(str);
        sbLIZ.append("], byte: \n ");
        sbLIZ.append(bArr != null ? Integer.valueOf(bArr.length) : null);
        0J5Q.LIZJ(c0tyo, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJLL(long j) {
        C0TYO c0tyo = this.LL;
        String str = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onListChange ");
        sbLIZ.append(j);
        0J5Q.LIZJ(c0tyo, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJZ(String str, String str2) {
        C0TYO c0tyo = this.LL;
        String str3 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("on onFirstFrameRenderCallback[");
        sbLIZ.append(str);
        sbLIZ.append("] -> (");
        sbLIZ.append(str2);
        sbLIZ.append(")...");
        0J5Q.LIZJ(c0tyo, str3, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJZZI(long j, String str) {
        C0TYO c0tyo = this.LL;
        String str2 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onUserDidLeaveChannel uid[");
        sbLIZ.append(j);
        sbLIZ.append("], linkMicId[");
        sbLIZ.append(str);
        sbLIZ.append(']');
        0J5Q.LIZJ(c0tyo, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJL(0W4P r5) {
        C0TYO c0tyo = this.LL;
        String str = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onSelfUserWillLeaveGroup, reason: ");
        sbLIZ.append(r5);
        0J5Q.LJIIJJI(c0tyo, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJLIIIL(long j, String str, String str2) {
        C0TYO c0tyo = this.LL;
        String str3 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onUserWillLeaveChannel uid[");
        sbLIZ.append(j);
        sbLIZ.append("], linkMicId[");
        sbLIZ.append(str);
        sbLIZ.append("], reason: ");
        sbLIZ.append(str2);
        0J5Q.LIZJ(c0tyo, str3, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJLIL() {
        0J5Q.LIZJ(this.LL, this.LLJJIJIIJIL, "onReceivedFirstFrameSetChanged", (String) null, (Map) null);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJLILLLLZI(long j) {
        C0TYO c0tyo = this.LL;
        String str = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onListChange ");
        sbLIZ.append(j);
        0J5Q.LIZJ(c0tyo, str, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJLJJI(List<Long> list, 1c1i r6, byte[] bArr, 0YSd r8) {
        0J5Q.LIZJ(this.LL, this.LLJJIJIIJIL, "on onInnerListChangeWithMessage.", (String) null, (Map) null);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJLJL(String str) {
        C0TYO c0tyo = this.LL;
        String str2 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("on onLayoutStateChanged. new LayoutId: ");
        sbLIZ.append(str);
        0J5Q.LIZJ(c0tyo, str2, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJLJLJ() {
        0J5Q.LIZJ(this.LL, this.LLJJIJIIJIL, "on onLinkerWillEndLinkMic: ", (String) null, (Map) null);
    }
}

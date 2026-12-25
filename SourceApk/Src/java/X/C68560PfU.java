package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.linkroom.widget.LandscapeLinkControlWidget;
import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.MultiGuestAnchorAvatarBgWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.MultiGuestV3AnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.widget.previewlive.layoutwidiget.MultiGuestPreviewLiveLayoutWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.executor.executoriml.playinfobar.PlayInfoBarLynxWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.reservation.anchor.MultiGuestV3AnchorReservationWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.reservation.guest.MultiGuestV3GuestReservationWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.ui.TextHeaderDisplayWidget;
import com.bytedance.android.live.liveinteract.multihost.biz.link.MultiCoHostWidget;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchAudienceWidgetV2;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.live.liveinteract.voicechat.main.VoiceChatControlWidget;
import com.bytedance.android.live.liveinteract.voicechat.main.anchor.VoiceChatAnchorWidget;
import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0PfU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68560PfU implements InterfaceC68550PfT {
    @Override // X.InterfaceC68550PfT
    public final MultiGuestV3AnchorWidget LIZ(FrameLayout frameLayout) {
        return new MultiGuestV3AnchorWidget(frameLayout);
    }

    @Override // X.InterfaceC68550PfT
    public final PlayInfoBarLynxWidget LIZIZ() {
        return new PlayInfoBarLynxWidget();
    }

    @Override // X.InterfaceC68550PfT
    public final VoiceChatAnchorWidget LIZJ() {
        return new VoiceChatAnchorWidget();
    }

    @Override // X.InterfaceC68550PfT
    public final LinkControlWidget LIZLLL(0T3k r2) {
        return new LinkControlWidget(r2);
    }

    @Override // X.InterfaceC68550PfT
    public final VoiceChatWatchWidget LJ() {
        return new VoiceChatWatchWidget();
    }

    @Override // X.InterfaceC68550PfT
    public final TextHeaderDisplayWidget LJFF() {
        return new TextHeaderDisplayWidget();
    }

    @Override // X.InterfaceC68550PfT
    public final MultiGuestV3AnchorReservationWidget LJI(FrameLayout frameLayout) {
        return new MultiGuestV3AnchorReservationWidget(frameLayout);
    }

    @Override // X.InterfaceC68550PfT
    public final MatchAudienceWidgetV2 LJII(0dc2 r3, 0IWI r4) {
        1JUK.LIZ.LJJZZI(false);
        MatchAudienceWidgetV2 matchAudienceWidgetV2 = new MatchAudienceWidgetV2(r3);
        matchAudienceWidgetV2.LLL = r4;
        return matchAudienceWidgetV2;
    }

    @Override // X.InterfaceC68550PfT
    public final void LJIIIIZZ(0TYv r3) {
        if (r3 != null) {
            0J2s.LIZIZ.LJFF(r3, "LIVE_VIDEO_CLIENT_FACTORY");
        }
    }

    @Override // X.InterfaceC68550PfT
    public final LandscapeLinkControlWidget LJIIIZ(DataChannel dataChannel) {
        return new LandscapeLinkControlWidget(dataChannel);
    }

    @Override // X.InterfaceC68550PfT
    public final void LJIIJ(Widget widget, 0TeM r4) {
        if ((widget instanceof MatchAudienceWidgetV2) && (r4 instanceof MultiCoHostWidget)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateMatchAudienceWidget, updateMatchAudienceWidget = ");
            sbLIZ.append(widget);
            sbLIZ.append(" , coHostWidget = ");
            sbLIZ.append(r4);
            C06Q7.LIZIZ("LinkWidgetFactory", 02y4.LIZIZ(sbLIZ));
            MultiCoHostWidget multiCoHostWidget = (MultiCoHostWidget) r4;
            ((MatchBaseWidget) widget).LLJJIJI = multiCoHostWidget.T();
            multiCoHostWidget.a0((MatchBaseWidget) widget);
        }
    }

    @Override // X.InterfaceC68550PfT
    public final MultiGuestV3GuestWidget LJIIJJI(FrameLayout frameLayout, EnterRoomConfig enterRoomConfig, int i) {
        return new MultiGuestV3GuestWidget(frameLayout, enterRoomConfig, i);
    }

    @Override // X.InterfaceC68550PfT
    public final MultiGuestV3GuestReservationWidget LJIIL(FrameLayout frameLayout) {
        return new MultiGuestV3GuestReservationWidget(frameLayout);
    }

    @Override // X.InterfaceC68550PfT
    public final MultiGuestAnchorAvatarBgWidget LJIILIIL() {
        return new MultiGuestAnchorAvatarBgWidget();
    }

    @Override // X.InterfaceC68550PfT
    public final VoiceChatControlWidget LJIILJJIL(0TXA r2) {
        return new VoiceChatControlWidget(r2);
    }

    @Override // X.InterfaceC68550PfT
    public final MultiGuestPreviewLiveLayoutWidget LJIILL(ViewGroup viewGroup, DataChannel dataChannel) {
        return new MultiGuestPreviewLiveLayoutWidget(viewGroup, dataChannel);
    }

    @Override // X.InterfaceC68550PfT
    public final void LJIILLIIL() {
    }

    @Override // X.InterfaceC68550PfT
    public final MultiCoHostWidget LJIIZILJ(boolean z, 1JN4 r3) {
        return new MultiCoHostWidget(r3, z);
    }
}

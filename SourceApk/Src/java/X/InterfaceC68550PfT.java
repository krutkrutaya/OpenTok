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
import com.bytedance.android.live.liveinteract.voicechat.main.VoiceChatControlWidget;
import com.bytedance.android.live.liveinteract.voicechat.main.anchor.VoiceChatAnchorWidget;
import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0PfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface InterfaceC68550PfT {
    MultiGuestV3AnchorWidget LIZ(FrameLayout frameLayout);

    PlayInfoBarLynxWidget LIZIZ();

    VoiceChatAnchorWidget LIZJ();

    LinkControlWidget LIZLLL(0T3k r1);

    VoiceChatWatchWidget LJ();

    TextHeaderDisplayWidget LJFF();

    MultiGuestV3AnchorReservationWidget LJI(FrameLayout frameLayout);

    MatchAudienceWidgetV2 LJII(0dc2 r1, 0IWI r2);

    void LJIIIIZZ(0TYv r1);

    LandscapeLinkControlWidget LJIIIZ(DataChannel dataChannel);

    void LJIIJ(Widget widget, 0TeM r2);

    MultiGuestV3GuestWidget LJIIJJI(FrameLayout frameLayout, EnterRoomConfig enterRoomConfig, int i);

    MultiGuestV3GuestReservationWidget LJIIL(FrameLayout frameLayout);

    MultiGuestAnchorAvatarBgWidget LJIILIIL();

    VoiceChatControlWidget LJIILJJIL(0TXA r1);

    MultiGuestPreviewLiveLayoutWidget LJIILL(ViewGroup viewGroup, DataChannel dataChannel);

    void LJIILLIIL();

    MultiCoHostWidget LJIIZILJ(boolean z, 1JN4 r2);
}

package com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zt;
import X.0304;
import X.03C7;
import X.03cw;
import X.03wg;
import X.03zJ;
import X.04oH;
import X.050n;
import X.06D5;
import X.06Kn;
import X.06Q7;
import X.0AH5;
import X.0BDo;
import X.0BDy;
import X.0J9T;
import X.0KEG;
import X.0MIK;
import X.0PeY;
import X.0S2W;
import X.0S9U;
import X.0SAV;
import X.0SD6;
import X.0SGf;
import X.0Sdt;
import X.0TDp;
import X.0TJX;
import X.0Tbm;
import X.0YTT;
import X.0YTU;
import X.0YTa;
import X.0sGH;
import X.0sc8;
import X.16GU;
import X.C0TgP;
import X.C0TgQ;
import X.C0TgR;
import X.C0TgV;
import X.C0V6R;
import X.C0VBU;
import X.C0VBV;
import X.C100330Xnj;
import X.C18800UfW;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multilive.social.model.GuestInvitePanelReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.GuestInviteReq;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestAnchorPanelSettingChangeAllTheTime;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.TTLiveGuestInvitePanelAddSuggestSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GuestInviteViewModel extends AssemViewModel<C0TgQ> implements 0TDp, 0PeY {
    public static final /* synthetic */ int LLJJJIL = 0;
    public Long LL;
    public DataChannel LLJJIJI;
    public C0TgR LLJJIJIIJIL;
    public final 03zJ LLJJIJIL = new 03zJ();
    public final 02zH LLJJJ = 02zF.LIZJ(new C0TgP());

    public static void Oa3(GuestInviteViewModel guestInviteViewModel, 02zt r8, LifecycleOwner lifecycleOwner, Function1 function1) {
        06D5 r2 = new 06D5();
        r2.LIZ(true);
        r2.LIZ = true;
        AssemViewModel.selectSubscribe$default(guestInviteViewModel, r8, r2, lifecycleOwner, (Function1) null, function1, 8, (Object) null);
    }

    public final void IM(C100330Xnj c100330Xnj) {
        if (0BDy.LIZLLL().LJI() || 0BDy.LIZLLL().LJII()) {
            06Q7.LIZIZ("GuestInviteViewModel", "drop GuestInviteIM, because online or waiting state");
        } else {
            setState(new C0VBV(c100330Xnj));
        }
    }

    public final void Ka3(boolean z) {
        Long l = this.LL;
        if (l != null) {
            long jLongValue = l.longValue();
            if (0S9U.LIZ.LIZJ(jLongValue)) {
                0TJX.LIZ(jLongValue);
                if (z) {
                    16GU r2 = new 16GU(((IHostAction) 0J9T.LIZIZ.getValue()).getTopActivity());
                    r2.LJIILLIIL = true;
                    r2.LJIILL = false;
                    r2.LJIIIIZZ(2131859737);
                    r2.LJIILJJIL(2131846906, new 0MIK() { // from class: X.0VNI
                        public final void LIZ(LiveDialog liveDialog) {
                            liveDialog.dismiss();
                        }
                    });
                    00fM.z4(r2.LIZ());
                }
            }
        }
        this.LL = null;
    }

    public final void La3(Function1<? super 0YTa, Unit> function1, final Function0<Unit> function0, Long l) {
        Room roomLJIIIZ = 0BDo.LJIIIZ();
        if (roomLJIIIZ != null) {
            long id = roomLJIIIZ.getId();
            Long lLJIJJ = 0BDo.LJIJJ();
            if (lLJIJJ != null) {
                long jLongValue = lLJIJJ.longValue();
                long jLJIILL = 0Sdt.LJIILL(0J9T.LJIIIIZZ());
                GuestInvitePanelReq guestInvitePanelReq = new GuestInvitePanelReq();
                guestInvitePanelReq.roomId = id;
                guestInvitePanelReq.channelId = jLJIILL;
                guestInvitePanelReq.anchorId = jLongValue;
                List<Integer> listLJIILJJIL = 0304.LJIILJJIL(new Integer[]{1});
                if (TTLiveGuestInvitePanelAddSuggestSetting.isEnable()) {
                    listLJIILJJIL.add(2);
                }
                guestInvitePanelReq.dataTypes = listLJIILJJIL;
                if (l != null) {
                    guestInvitePanelReq.inviteUserId = l.longValue();
                }
                0AH5.LIZ().getClass();
                0SGf.LIZJ(0sc8.LIZ(((IGuestInviteAPI) 0AH5.LIZLLL(IGuestInviteAPI.class)).guestInvitePanel(guestInvitePanelReq).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJIILLIIL(new 0YTT(function1)).LJIILIIL(new 03C7() { // from class: X.0Uda
                    public final void accept(Object obj) {
                        02xm.LIZ("GuestInviteViewModel@bc2f.fetchGuestInvitePanelData$2");
                        06Q7.LJ("GuestInviteViewModel", String.valueOf(((Throwable) obj).getMessage()));
                        function0.invoke();
                        02xm.LIZIZ("GuestInviteViewModel@bc2f.fetchGuestInvitePanelData$2");
                    }
                })), this.LLJJIJIL, (03C7) null, (03C7) null, (0sGH) null, 30);
            }
        }
    }

    public final void Ma3(int i, long j, int i2, Function1<? super Boolean, Unit> function1, final Function0<Unit> function0, String str, String str2) {
        String str3 = str2;
        Room roomLJIIIZ = 0BDo.LJIIIZ();
        if (roomLJIIIZ == null) {
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        long id = roomLJIIIZ.getId();
        long jLJIILL = 0Sdt.LJIILL(0J9T.LJIIIIZZ());
        if (str3 == null) {
            str3 = "";
        }
        GuestInviteReq guestInviteReq = new GuestInviteReq();
        guestInviteReq.roomId = id;
        guestInviteReq.channelId = jLJIILL;
        guestInviteReq.scene = i2;
        guestInviteReq.inviteeUserId = j;
        guestInviteReq.onlineStatus = i;
        guestInviteReq.linkerSessionId = str3;
        0AH5.LIZ().getClass();
        0SGf.LIZJ(0sc8.LIZ(((IGuestInviteAPI) 0AH5.LIZLLL(IGuestInviteAPI.class)).guestInvite(guestInviteReq).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJIILLIIL(new 0YTU(i2, j, str, function0, function1)).LJIILIIL(new 03C7() { // from class: X.0Ueq
            public final void accept(Object obj) {
                02xm.LIZ("GuestInviteViewModel@bc2f.guestInvite$2");
                06Q7.LJ("GuestInviteViewModel", String.valueOf(((Throwable) obj).getMessage()));
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
                02xm.LIZIZ("GuestInviteViewModel@bc2f.guestInvite$2");
            }
        })), this.LLJJIJIL, (03C7) null, (03C7) null, (0sGH) null, 30);
    }

    public final void Pa3(User user, String str) {
        Bundle bundle;
        FragmentManager fragmentManager;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJI = 0Tbm.LJI();
        if (multiLiveAnchorPanelSettingsLJI == null || multiLiveAnchorPanelSettingsLJI.allowViewerReq != 3) {
            return;
        }
        if (user != null) {
            bundle = new Bundle();
            bundle.putLong("show_invite_user_id", user.getId());
        } else {
            bundle = null;
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        MultiGuestAsGuestInviteSheetFragment.LLLLJI = str;
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(0BDo.LJJIJIIJI() ? 16.0f : 12.0f);
        this.LL = Long.valueOf(0TJX.LJ(fragmentManager, MultiGuestAsGuestInviteSheetFragment.class, "multi_guest_as_guest_invite_list_sheet", sheetOptions, bundle));
    }

    public final void RP2() {
        setState(new C0V6R());
    }

    public final void bM1(03cw r5) {
        IMessageManager iMessageManager;
        06Q7.LIZIZ("GuestInviteViewModel", "onDestroy");
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        C0TgR c0TgR = this.LLJJIJIIJIL;
        if (c0TgR != null) {
            06Q7.LIZIZ("GuestInviteMessageChannel", "destroy");
            try {
                DataChannel dataChannel2 = c0TgR.LIZ;
                if (dataChannel2 != null && (iMessageManager = (IMessageManager) dataChannel2.fY(0SD6.class)) != null) {
                    iMessageManager.removeMessageListener(c0TgR.LIZJ);
                }
            } catch (Exception e) {
                06Q7.LJI("GuestInviteMessageChannel", e);
            }
        }
        this.LLJJIJIL.LJ();
        Ka3(false);
    }

    public final 06Kn defaultState() {
        return new C0TgQ(null, null);
    }

    public final void pB2(03cw r5) {
        IMessageManager iMessageManager;
        06Q7.LIZIZ("GuestInviteViewModel", "onCreate");
        DataChannel dataChannel = this.LLJJIJI;
        C0TgR c0TgR = new C0TgR(dataChannel, this);
        06Q7.LIZIZ("GuestInviteMessageChannel", "create");
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.addMessageListener(0KEG.GUEST_INVITE_MESSAGE.getIntType(), c0TgR.LIZJ);
            iMessageManager.addMessageListener(0KEG.GUEST_INVITE_GUIDE_MESSAGE.getIntType(), c0TgR.LIZJ);
        }
        this.LLJJIJIIJIL = c0TgR;
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(MultiGuestAnchorPanelSettingChangeAllTheTime.class, this, new C0TgV(this));
        }
    }

    public final void wn1(C18800UfW c18800UfW) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onGuestInviteGuideIMReceived, size = ");
        List<ImageModel> list = c18800UfW.LIZ;
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        06Q7.LIZIZ("GuestInviteViewModel", 02y4.LIZIZ(sbLIZ));
        if (0Tbm.LJJIJIIJIL(0BDo.LJIIIZ())) {
            06Q7.LIZIZ("GuestInviteViewModel", "unable to show guide because of multiLive permission Off");
            return;
        }
        0SAV r0 = 0SAV.LIZ;
        if (0SAV.LJFF()) {
            06Q7.LIZIZ("GuestInviteViewModel", "unable to show guide because of self is moderator");
        } else {
            setState(new C0VBU(c18800UfW));
        }
    }
}

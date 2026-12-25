package com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown;

import X.02xx;
import X.02y4;
import X.03BK;
import X.03K8;
import X.03zJ;
import X.05MK;
import X.06Q7;
import X.0ASE;
import X.0H7R;
import X.0H7a;
import X.0IgE;
import X.0J9T;
import X.0JA8;
import X.0JTL;
import X.0PnL;
import X.0Rft;
import X.0TeH;
import X.0ThC;
import X.0VLH;
import X.C0rTN;
import X.C0rXA;
import X.C0s4W;
import X.C0s5A;
import X.C0s5C;
import X.C0sSB;
import X.C121840ruK;
import X.C126570s4r;
import X.InterfaceC120850rsj;
import X.InterfaceC120860rsk;
import Y.AfS133S0100000_24_I1;
import android.graphics.Bitmap;
import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestAndAudienceRoleChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.anchor.GuestShowdownAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.BaseGuestShowdownViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.GuestShowdownResumeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting.GuestShowdownAudienceResumeFixSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.guest.GuestShowdownGuestViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.GuestShowdownGetContentParams;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiGuestShowdownExtra;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamEncodeConfig;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamSourceConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import tikcast.linkmic.common.PosIdentity;
import webcast.data.multi_guest_play.GuestShowdownConfig;
import webcast.data.multi_guest_play.GuestShowdownContent;
import webcast.data.multi_guest_play.GuestShowdownUser;

@0JA8(name = "GUEST_SHOWDOWN")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GuestShowdownService<VM extends BaseGuestShowdownViewModel> implements InterfaceC120850rsj {
    public static final /* synthetic */ int LIZJ = 0;
    public final VM LIZ;
    public ViewGroup LIZIZ;

    public GuestShowdownService(VM vm) {
        this.LIZ = vm;
    }

    @Override // X.InterfaceC120850rsj
    public final void LIZ(SeiAppData seiAppData) throws JSONException {
        GuestShowdownGuestViewModel guestShowdownGuestViewModel;
        List<GuestShowdownUser> arrayList;
        List<GuestShowdownUser> arrayList2;
        Long lLJIILIIL;
        Integer num;
        Integer num2;
        Integer num3;
        Long l;
        Map map;
        VM vm = this.LIZ;
        if (!(vm instanceof GuestShowdownGuestViewModel) || (guestShowdownGuestViewModel = (GuestShowdownGuestViewModel) vm) == null) {
            return;
        }
        C0s5A c0s5A = guestShowdownGuestViewModel.LLJJLIIIJLLLLLLLZ;
        c0s5A.getClass();
        if (((seiAppData == null || (map = seiAppData.businessExtraInfo) == null) ? null : map.get("guest_showdown")) == null) {
            c0s5A.LJIJJLI(null, "parse_sei");
            c0s5A.LJJ = true;
            return;
        }
        Map map2 = seiAppData.businessExtraInfo;
        if (map2 != null) {
            Object obj = map2.get("guest_showdown");
            SeiGuestShowdownExtra seiGuestShowdownExtra = obj != null ? (SeiGuestShowdownExtra) GsonProtectorUtils.fromJson(05MK.LIZIZ, 0H7R.LIZLLL(obj), SeiGuestShowdownExtra.class) : null;
            if (c0s5A.LIZIZ != null || ((c0s5A.LJIJJLI && !(GuestShowdownAudienceResumeFixSetting.INSTANCE.isFix() && c0s5A.LJJ)) || seiGuestShowdownExtra == null || (((num = seiGuestShowdownExtra.status) == null || num.intValue() != 2) && (((num2 = seiGuestShowdownExtra.status) == null || num2.intValue() != 3) && ((num3 = seiGuestShowdownExtra.status) == null || num3.intValue() != 4))))) {
                c0s5A.LJIJJLI = true;
            } else {
                long jLJIILJJIL = c0s5A.LJIJJLI ? 03K8.LJIILJJIL(03BK.Default, new 0IgE(0L, 3000L)) : 0L;
                c0s5A.LJIJJLI = true;
                GuestShowdownGetContentParams guestShowdownGetContentParams = new GuestShowdownGetContentParams();
                guestShowdownGetContentParams.roomId = C0sSB.LIZJ();
                guestShowdownGetContentParams.channelId = C0sSB.LIZIZ();
                guestShowdownGetContentParams.playId = (seiGuestShowdownExtra == null || (l = seiGuestShowdownExtra.playId) == null) ? 0L : l.longValue();
                guestShowdownGetContentParams.getType = 1;
                ((03zJ) c0s5A.LJJI.getValue()).LIZ(c0s5A.LJIJI(guestShowdownGetContentParams, jLJIILJJIL).LJFF(new 0JTL()).LJJIJIIJI(new AfS133S0100000_24_I1(c0s5A, 247), new AfS133S0100000_24_I1(c0s5A, 248)));
            }
            c0s5A.LJJ = false;
            if (seiGuestShowdownExtra != null) {
                DataChannel dataChannel = c0s5A.LIZ;
                if ((dataChannel != null ? dataChannel.fY(MultiGuestAndAudienceRoleChannel.class) : null) == 0ThC.GUEST) {
                    06Q7.LIZIZ("GuestShowdownGuestModel", "parseSei updateContent return as is GUEST");
                    return;
                }
                GuestShowdownContent guestShowdownContent = new GuestShowdownContent();
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                Room room = (Room) dataChannelGlobal.fY(0ASE.class);
                guestShowdownContent.roomId = (room == null && (room = (Room) dataChannelGlobal.fY(0VLH.class)) == null) ? 0L : room.getId();
                String str = seiAppData.channelId;
                guestShowdownContent.channelId = (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL.longValue();
                Long l2 = seiGuestShowdownExtra.playId;
                guestShowdownContent.playId = l2 != null ? l2.longValue() : 0L;
                Integer num4 = seiGuestShowdownExtra.status;
                guestShowdownContent.playStatus = num4 != null ? num4.intValue() : 0;
                Long l3 = seiGuestShowdownExtra.startTime;
                guestShowdownContent.partyStartTime = l3 != null ? l3.longValue() : 0L;
                Long l4 = seiGuestShowdownExtra.startTime;
                guestShowdownContent.punishmentStartTime = l4 != null ? l4.longValue() : 0L;
                GuestShowdownConfig guestShowdownConfig = new GuestShowdownConfig();
                Integer num5 = seiGuestShowdownExtra.winnerNum;
                guestShowdownConfig.winnerNum = num5 != null ? num5.intValue() : 1;
                Long l5 = seiGuestShowdownExtra.duration;
                guestShowdownConfig.duration = l5 != null ? l5.longValue() : 0L;
                Integer num6 = seiGuestShowdownExtra.loserNum;
                guestShowdownConfig.loserNum = num6 != null ? num6.intValue() : 0;
                guestShowdownContent.playConfig = guestShowdownConfig;
                GuestShowdownContent guestShowdownContent2 = c0s5A.LIZIZ;
                if (guestShowdownContent2 == null || (arrayList = guestShowdownContent2.runningPlayUsers) == null) {
                    arrayList = new ArrayList<>();
                }
                guestShowdownContent.runningPlayUsers = arrayList;
                GuestShowdownContent guestShowdownContent3 = c0s5A.LIZIZ;
                if (guestShowdownContent3 == null || (arrayList2 = guestShowdownContent3.leavePlayUsers) == null) {
                    arrayList2 = new ArrayList<>();
                }
                guestShowdownContent.leavePlayUsers = arrayList2;
                String str2 = seiGuestShowdownExtra.contentId;
                if (str2 == null) {
                    str2 = "";
                }
                guestShowdownContent.streamId = str2;
                Integer num7 = seiGuestShowdownExtra.runningStep;
                guestShowdownContent.runningStep = num7 != null ? num7.intValue() : 0;
                GuestShowdownContent guestShowdownContent4 = c0s5A.LIZIZ;
                if (guestShowdownContent4 != null && guestShowdownContent4.playStatus == 4 && guestShowdownContent.playStatus == 3) {
                    return;
                }
                c0s5A.LJIJJLI(guestShowdownContent, "parse_sei");
            }
        }
    }

    @Override // X.InterfaceC120850rsj
    public final int LIZIZ() {
        Integer num = (Integer) this.LIZ.LLJJIJI.getValue();
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // X.InterfaceC120850rsj
    public final InterfaceC120860rsk LIZJ() {
        return this.LIZ.Ka3();
    }

    @Override // X.InterfaceC120850rsj
    public final ViewGroup LJIJJLI() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC120850rsj
    public final void LJIL(ViewGroup viewGroup) {
        this.LIZIZ = viewGroup;
        this.LIZ.Ka3().LJIL(viewGroup);
    }

    @Override // X.InterfaceC120850rsj
    public final String LJJ() {
        GuestShowdownAnchorViewModel guestShowdownAnchorViewModel;
        String strLJJ;
        VM vm = this.LIZ;
        return (!(vm instanceof GuestShowdownAnchorViewModel) || (guestShowdownAnchorViewModel = (GuestShowdownAnchorViewModel) vm) == null || (strLJJ = guestShowdownAnchorViewModel.LLJZ.LJJ(null)) == null) ? "" : strLJJ;
    }

    @Override // X.InterfaceC120850rsj
    public final boolean LJJI() {
        return LIZIZ() == 1 || LIZIZ() == 2 || LIZIZ() == 3;
    }

    @Override // X.InterfaceC120850rsj
    public final void LJJIFFI(final long j, final int i, final int i2, final long j2, final boolean z, final C0s4W c0s4W, final C126570s4r c126570s4r) {
        final GuestShowdownAnchorViewModel guestShowdownAnchorViewModel;
        String strLJ;
        0TeH r13;
        VM vm = this.LIZ;
        if (!(vm instanceof GuestShowdownAnchorViewModel) || (guestShowdownAnchorViewModel = (GuestShowdownAnchorViewModel) vm) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestStartPlay, duration: ");
        sbLIZ.append(j);
        sbLIZ.append("， loserNum: ");
        sbLIZ.append(i);
        06Q7.LJIIIZ("GuestShowdownAnchorViewModel", 02y4.LIZIZ(sbLIZ));
        C121840ruK.LIZ.getClass();
        if (!C121840ruK.LIZIZ()) {
            0Rft.LIZ.getClass();
            if (!0Rft.LIZ(true)) {
                0TeH r0 = (0TeH) guestShowdownAnchorViewModel.LLJLILLLLZIIL.LIZ();
                if (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LIZLLL()) : null)) {
                    06Q7.LJIIIZ("GuestShowdownAnchorViewModel", "requestStartPlay, need to cancel zoom");
                    0TeH r02 = (0TeH) guestShowdownAnchorViewModel.LLJLILLLLZIIL.LIZ();
                    if (r02 == null || (strLJ = r02.LJ()) == null || (r13 = (0TeH) guestShowdownAnchorViewModel.LLJLILLLLZIIL.LIZ()) == null) {
                        return;
                    }
                    r13.LIZJ(strLJ, new C0rTN() { // from class: X.0rP2
                        @Override // X.C0rTN
                        public final void LIZ(int i3, String str, String str2, Throwable th) {
                        }

                        @Override // X.C0rTN
                        public final void LIZIZ(String str) {
                            GuestShowdownAnchorViewModel.Ta3(z, guestShowdownAnchorViewModel, j2, c0s4W, j, i, i2, c126570s4r);
                        }

                        @Override // X.C0rTN
                        public final void LIZJ(List<PosIdentity> list, Function1<? super PosIdentity, Unit> function1) {
                        }
                    }, true, false, true, false, C0rXA.FROM_MULTI_GUEST_MANAGE_PANEL, c0s4W);
                    return;
                }
            }
        }
        06Q7.LJIIIZ("GuestShowdownAnchorViewModel", "requestStartPlay, needn't to cancel zoom");
        GuestShowdownAnchorViewModel.Ta3(z, guestShowdownAnchorViewModel, j2, c0s4W, j, i, i2, c126570s4r);
    }

    @Override // X.InterfaceC120850rsj
    public final String LJJII() {
        return this.LIZ.Na3();
    }

    @Override // X.InterfaceC120850rsj
    public final Integer LJJIII() {
        return this.LIZ.Ma3().LJIIZILJ;
    }

    @Override // X.InterfaceC120850rsj
    public final GuestShowdownContent LJJIIJ() {
        return this.LIZ.La3();
    }

    @Override // X.InterfaceC120850rsj
    public final void LJJIIJZLJL(Bitmap bitmap) {
        GuestShowdownAnchorViewModel guestShowdownAnchorViewModel;
        VM vm = this.LIZ;
        if (!(vm instanceof GuestShowdownAnchorViewModel) || (guestShowdownAnchorViewModel = (GuestShowdownAnchorViewModel) vm) == null) {
            return;
        }
        06Q7.LJIIIZ("GuestShowdownAnchorViewModel", "updatePlayBoardAuxStream");
        if (bitmap.isRecycled()) {
            06Q7.LJIIL("GuestShowdownAnchorViewModel", "updatePlayBoardAuxStream, but bitmap is error");
            return;
        }
        C0s5C c0s5C = guestShowdownAnchorViewModel.LLJZ;
        String str = c0s5C.LJIJJLI;
        boolean z = false;
        if (str == null || c0.LJJJJJ(str) || Intrinsics.LJI(str, "0")) {
            return;
        }
        AuxStreamEncodeConfig auxStreamEncodeConfig = new AuxStreamEncodeConfig();
        auxStreamEncodeConfig.setVideoWidth(bitmap.getWidth());
        auxStreamEncodeConfig.setVideoHeight(bitmap.getHeight());
        auxStreamEncodeConfig.setVideoFps(1);
        auxStreamEncodeConfig.setVideoBiteRate(800);
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 != null) {
            r0.LJJJJIZL(str, auxStreamEncodeConfig);
        }
        AuxStreamSourceConfig auxStreamSourceConfig = new AuxStreamSourceConfig();
        auxStreamSourceConfig.setSourceType(AuxStreamSourceConfig.SourceType.BITMAP);
        auxStreamSourceConfig.setBitMap(bitmap);
        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r02 != null) {
            r02.updateAuxStreamSourceConfig(str, auxStreamSourceConfig);
        }
        if (c0s5C.LJIL) {
            return;
        }
        String str2 = c0s5C.LJIJJLI;
        0PnL r03 = 0J9T.LJIIIIZZ().LJJJJJ();
        Integer numValueOf = r03 != null ? Integer.valueOf(r03.startAuxStream(str2)) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startedAuxStream startResult=");
        sbLIZ.append(numValueOf);
        06Q7.LJIIIZ("GuestShowdownAnchorModel", 02y4.LIZIZ(sbLIZ));
        if (numValueOf != null && numValueOf.intValue() == 0) {
            z = true;
        }
        c0s5C.LJIL = z;
        if (z) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("startedAuxStream failed: ");
        sbLIZ2.append(c0s5C.LJIL);
        06Q7.LJ("GuestShowdownAnchorModel", 02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.InterfaceC120850rsj
    public final long LJJIIZ(Long l) {
        VM vm = this.LIZ;
        vm.getClass();
        if (l == null) {
            return 0L;
        }
        Long l2 = vm.Ma3().LJIIL.get(Long.valueOf(l.longValue()));
        if (l2 != null) {
            return l2.longValue();
        }
        return 0L;
    }

    @Override // X.InterfaceC120850rsj
    public final void LJJIIZI(GuestShowdownContent guestShowdownContent) throws JSONException {
        GuestShowdownAnchorViewModel guestShowdownAnchorViewModel;
        int i;
        VM vm = this.LIZ;
        if (!(vm instanceof GuestShowdownAnchorViewModel) || (guestShowdownAnchorViewModel = (GuestShowdownAnchorViewModel) vm) == null) {
            return;
        }
        guestShowdownAnchorViewModel.LLJZ.LJIJJLI(guestShowdownContent, "resumeShowdown");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resumeShowdown playStatus:");
        sbLIZ.append(guestShowdownContent.playStatus);
        sbLIZ.append(" streamId:");
        sbLIZ.append(guestShowdownContent.streamId);
        06Q7.LIZIZ("GuestShowdown", 02y4.LIZIZ(sbLIZ));
        C121840ruK.LIZ.getClass();
        if (C121840ruK.LIZIZ() || guestShowdownContent.streamId.length() == 0 || Intrinsics.LJI(guestShowdownContent.streamId, "0") || (i = guestShowdownContent.playStatus) == 0 || i == 5) {
            return;
        }
        guestShowdownAnchorViewModel.LLJZ.LJJ(guestShowdownContent.streamId);
        DataChannel dataChannel = guestShowdownAnchorViewModel.LLJJL;
        if (dataChannel != null) {
            dataChannel.Ua3(GuestShowdownResumeEvent.class);
        }
    }

    @Override // X.InterfaceC120850rsj
    public final long getPlayId() {
        GuestShowdownContent guestShowdownContent = this.LIZ.Ma3().LIZIZ;
        if (guestShowdownContent != null) {
            return guestShowdownContent.playId;
        }
        return 0L;
    }

    @Override // X.InterfaceC120850rsj
    public final boolean isRunning() {
        return LJJI() || LIZIZ() == 4;
    }
}

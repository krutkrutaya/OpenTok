package com.bytedance.android.live.liveinteract.multiguestv3.main.zoom;

import X.06rN;
import X.09uT;
import X.0BDo;
import X.0JA8;
import X.0Rft;
import X.0TG1;
import X.0TeH;
import X.0TvS;
import X.AbstractC111360rTy;
import X.C0rSG;
import X.C0rTN;
import X.C0rU2;
import X.C0rU7;
import X.C0rU8;
import X.C0rUE;
import X.C0rXA;
import X.C0s4W;
import X.C110750rRp;
import X.C111260rTo;
import X.C111280rTq;
import X.C111290rTr;
import Y.AfS34S1200000_24_I1;
import Y.AfS41S1100000_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.live.liveinteract.multilive.model.EnlargeScreenManageParams;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.model.message.EnlargePositionStatusSynContent;
import com.bytedance.android.livesdk.model.message.LinkerEnlargeStatusSynContent;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

@0JA8(name = "ZOOM_SERVICE")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ZoomService implements 0TeH {
    public final C111260rTo LIZ;
    public final C111280rTq LIZIZ;
    public final C111290rTr LIZJ;

    public ZoomService() {
        this(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.0rU9] */
    public ZoomService(final DataChannel dataChannel) {
        C111280rTq c111280rTq;
        C111290rTr c111290rTr;
        0Rft r1 = 0Rft.LIZ;
        boolean zLIZJ = 0BDo.LIZJ();
        r1.getClass();
        this.LIZ = 0Rft.LIZ(zLIZJ) ? new C0rUE(new C0rU8(dataChannel) { // from class: X.0rU9
            public final boolean LJIIIZ() {
                return !LJIIIIZZ().isEmpty();
            }

            public final void LJJ(List<PosIdentity> list) {
                if (!Intrinsics.LJI(list, LJIIIIZZ())) {
                    boolean z = true;
                    if (list.size() != 2 || LJIIIIZZ().size() > 1) {
                        boolean z2 = false;
                        if (list.size() == 2 && LJIIIIZZ().size() == 2) {
                            Iterator it = LJIIIIZZ().iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                Object next = it.next();
                                0PqQ r12 = 0PqQ.LIZ;
                                String str = ((PosIdentity) next).value;
                                r12.getClass();
                                if (0PqQ.LJIL(str)) {
                                    if (next == null) {
                                        break;
                                    }
                                }
                            }
                            z = false;
                            C0rUO.LIZLLL(LJIIIIZZ(), z, false);
                            C0rUO.LJI(list, false);
                        } else if (list.size() <= 1 && LJIIIIZZ().size() == 2) {
                            Iterator it2 = LJIIIIZZ().iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                Object next2 = it2.next();
                                0PqQ r13 = 0PqQ.LIZ;
                                String str2 = ((PosIdentity) next2).value;
                                r13.getClass();
                                if (0PqQ.LJIL(str2)) {
                                    if (next2 != null) {
                                        z2 = true;
                                    }
                                }
                            }
                            C0rUO.LIZLLL(LJIIIIZZ(), z2, true);
                        }
                    } else {
                        C0rUO.LJI(list, true);
                    }
                }
                super.LJJ(list);
            }

            @Override // X.C0rU8
            public final void LJJI(EnlargePositionStatusSynContent enlargePositionStatusSynContent) {
                if (C110750rRp.LJ() != 0ThC.ANCHOR) {
                    return;
                }
                0H4W r6 = 0H4W.LJIIJJI();
                0TG0.LJIIJJI.getClass();
                r6.LJII(0TG0.LJIJI, 02y9.LJIILJJIL(new Pair[]{new Pair("action", "zoomFromLinkScreenChangeMessage"), new Pair("enlargePositionStatusSynContent", enlargePositionStatusSynContent.toString())}));
                if (enlargePositionStatusSynContent.enlargedPositions.size() <= 1) {
                    if (enlargePositionStatusSynContent.scene == 7) {
                        0PfV.LIZ.LJIIL(true);
                    } else {
                        0PfV.LIZ.LJIIL(false);
                    }
                }
                0J4a r3 = 04jJ.LIZJ(ILinkMicService.class).kJ2();
                if (r3 != null) {
                    r3.LJJIJIL(0, enlargePositionStatusSynContent.layoutId, new 0MFA() { // from class: X.0rUQ
                        public final void LIZ(Layout layout) {
                            Pair pairLJIIIIZZ;
                            String str;
                            03cw r12;
                            MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
                            C126890s5x c126890s5x;
                            Map map;
                            Map map2;
                            if (layout == null || (pairLJIIIIZZ = 0BDo.LJIIIIZZ(layout)) == null) {
                                return;
                            }
                            MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
                            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolderLIZJ != null ? multiGuestDataHolderLIZJ.LIZIZ() : null;
                            if (Intrinsics.LJI(layout.layoutId, 0TZ7.LIZ(multiLiveAnchorPanelSettingsLIZIZ)) || multiLiveAnchorPanelSettingsLIZIZ == null) {
                                return;
                            }
                            C0rU9 c0rU9 = this.LIZ;
                            multiLiveAnchorPanelSettingsLIZIZ.layoutType = ((Number) pairLJIIIIZZ.getFirst()).intValue();
                            multiLiveAnchorPanelSettingsLIZIZ.fixMicNumAction = ((Number) pairLJIIIIZZ.getSecond()).intValue();
                            MultiGuestDataHolder multiGuestDataHolderLIZJ2 = 0TZ7.LIZJ();
                            if (multiGuestDataHolderLIZJ2 != null) {
                                multiGuestDataHolderLIZJ2.LJIJJ(multiLiveAnchorPanelSettingsLIZIZ);
                            }
                            if (((Number) pairLJIIIIZZ.getSecond()).intValue() == 0) {
                                if (((Number) pairLJIIIIZZ.getFirst()).intValue() == 1) {
                                    MultiGuestDataHolder multiGuestDataHolderLIZJ3 = 0TZ7.LIZJ();
                                    if (multiGuestDataHolderLIZJ3 != null && (map2 = multiGuestDataHolderLIZJ3.LJJI) != null) {
                                        ((ConcurrentHashMap) map2).put(1, layout.layoutId);
                                    }
                                } else {
                                    MultiGuestDataHolder multiGuestDataHolderLIZJ4 = 0TZ7.LIZJ();
                                    if (multiGuestDataHolderLIZJ4 != null && (map = multiGuestDataHolderLIZJ4.LJJI) != null) {
                                        ((ConcurrentHashMap) map).put(2, layout.layoutId);
                                    }
                                }
                            }
                            0AH5.LIZ().getClass();
                            MultiLiveApi multiLiveApi = (MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class);
                            c0rU9.getClass();
                            Room roomLJIJI = 0TG0.LJIJI();
                            long id = roomLJIJI != null ? roomLJIJI.getId() : 0L;
                            long jLJIILL = 0Sdt.LJIILL(0J9T.LJIIIIZZ());
                            long jLiveId = 04jJ.LIZJ(IHostAppContext.class).liveId();
                            int i = multiLiveAnchorPanelSettingsLIZIZ.layoutType;
                            int i2 = multiLiveAnchorPanelSettingsLIZIZ.fixMicNumAction;
                            int i3 = multiLiveAnchorPanelSettingsLIZIZ.allowViewerReq;
                            int i4 = multiLiveAnchorPanelSettingsLIZIZ.onlyAllowFollowerReq;
                            String str2 = layout.layoutId;
                            DataChannel dataChannel2 = ((0TG0) c0rU9).LIZ;
                            if (dataChannel2 == null || (r12 = (03cw) dataChannel2.fY(0TeV.class)) == null) {
                                str = null;
                            } else {
                                str = null;
                                ISharedBgAbility iSharedBgAbilityLIZIZ = 0TeY.LIZIZ(r12, ISharedBgAbility.class, (String) null);
                                if (iSharedBgAbilityLIZIZ != null && (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbilityLIZIZ.c22()) != null && (c126890s5x = (C126890s5x) multiGuestSharedBgAnchorViewModelC22.getState()) != null) {
                                    str = c126890s5x.LLJJIJIL;
                                }
                            }
                            multiLiveApi.updateAnchorPanelSettings(id, jLJIILL, jLiveId, i, i2, i3, i4, str2, str, 0, multiLiveAnchorPanelSettingsLIZIZ.applierSortSetting, multiLiveAnchorPanelSettingsLIZIZ.applierSortGiftScoreThreshold, multiLiveAnchorPanelSettingsLIZIZ.LIZ, multiLiveAnchorPanelSettingsLIZIZ.allowRequestFromFriends, multiLiveAnchorPanelSettingsLIZIZ.allowRequestFromFollowers, multiLiveAnchorPanelSettingsLIZIZ.allowRequestFromOthers, 0, multiLiveAnchorPanelSettingsLIZIZ.enableShowMultiGuestLayout, 07G7.LJ().LJJIIJ, (String) null).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0rUR
                                public final void accept(Object obj) {
                                    02xm.LIZ("ZoomAnchorModelV2@4cfc.zoomFromLinkScreenChangeMessage$1$onQueried$1$2");
                                    06Q7.LJIIIZ("ZoomAnchorModel", "updateAnchorPanelSetting success");
                                    02xm.LIZIZ("ZoomAnchorModelV2@4cfc.zoomFromLinkScreenChangeMessage$1$onQueried$1$2");
                                }
                            }, new 03C7() { // from class: X.0rUS
                                public final void accept(Object obj) {
                                    02xm.LIZ("ZoomAnchorModelV2@4cfc.zoomFromLinkScreenChangeMessage$1$onQueried$1$3");
                                    06Q7.LJIIIZ("ZoomAnchorModel", "updateAnchorPanelSetting failed");
                                    02xm.LIZIZ("ZoomAnchorModelV2@4cfc.zoomFromLinkScreenChangeMessage$1$onQueried$1$3");
                                }
                            });
                        }
                    }, (String) null);
                }
                LJJ(enlargePositionStatusSynContent.enlargedPositions);
            }

            @Override // X.C0rU8
            public final void LJJIFFI(LinkerEnlargeStatusSynContent linkerEnlargeStatusSynContent) {
            }

            @Override // X.C0rU8
            public final void LJJII(int i, 0Nec r2) {
            }

            public final String LJJIJIL() {
                Object next;
                Iterator it = LJIIIIZZ().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((PosIdentity) next).type == 1) {
                        break;
                    }
                }
                PosIdentity posIdentity = (PosIdentity) next;
                if (posIdentity != null) {
                    return posIdentity.value;
                }
                return null;
            }

            public final Integer LJJIJL() {
                Object next;
                String str;
                0PnL r0;
                OnLineMicInfo onLineMicInfoLJJLJLI;
                MicPositionInfo micPositionInfo;
                Iterator it = LJIIIIZZ().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((PosIdentity) next).type == 2) {
                        break;
                    }
                }
                PosIdentity posIdentity = (PosIdentity) next;
                if (posIdentity == null || (str = posIdentity.value) == null || (r0 = 0J9T.LJIIIIZZ().LJJJJJ()) == null || (onLineMicInfoLJJLJLI = r0.LJJLJLI(str)) == null || (micPositionInfo = onLineMicInfoLJJLJLI.micPositionData) == null) {
                    return null;
                }
                return Integer.valueOf(micPositionInfo.position);
            }
        }) : new C111260rTo(new C0rU8(dataChannel));
        if (0Rft.LIZ(0BDo.LIZJ())) {
            final C0rU2 c0rU2 = new C0rU2(dataChannel);
            c111280rTq = new C111280rTq(c0rU2) { // from class: X.0rTz
                @Override // X.AbstractC111360rTy
                public final void LJI(String str, boolean z) {
                }

                @Override // X.C111280rTq, X.AbstractC111360rTy
                public final 0TvS LJIIIIZZ(String str) {
                    0SAV r0 = 0SAV.LIZ;
                    return 0SAV.LJIIIZ() ? super.LJIIIIZZ(str) : LJJI(str) ? 0TvS.CAN_ZOOM_TO_MIN : 0TvS.ZOOM_DISABLED;
                }

                @Override // X.C111280rTq
                public final boolean LJJI(String str) {
                    if (!Intrinsics.LJI(str, LJIJ())) {
                        return false;
                    }
                    Iterator it = this.LIZ.LJIIIIZZ().iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (((PosIdentity) next).LIZJ(str)) {
                            return next != null;
                        }
                    }
                    return false;
                }

                @Override // X.C111280rTq
                public final void LJJIFFI(String str, C0rTN c0rTN, boolean z, boolean z2, C0rXA c0rXA) {
                    Object next;
                    EnlargeScreenManageParams enlargeScreenManageParams = new EnlargeScreenManageParams();
                    0VAU.LIZ(enlargeScreenManageParams);
                    enlargeScreenManageParams.operateUserId = -1L;
                    enlargeScreenManageParams.scene = 8;
                    Iterator it = this.LIZ.LJIIIIZZ().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it.next();
                            if (((PosIdentity) next).LIZJ(str)) {
                                break;
                            }
                        }
                    }
                    enlargeScreenManageParams.operatedPosition = (PosIdentity) next;
                    enlargeScreenManageParams.isRejectEnlargeScreen = z ? 1 : 0;
                    enlargeScreenManageParams.linkmicId = str;
                    0AH5.LIZ().getClass();
                    new 03zJ().LIZ(((MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class)).zoom(enlargeScreenManageParams).LJIILJJIL(new 0JTL()).LJLI(new AfS34S1200000_24_I1((Object) c0rTN, (C0s99) str, (String) this, (Function1<? super Boolean, Unit>) 9), new AfS41S1100000_24_I1(c0rTN, str, 5)));
                }
            };
        } else {
            c111280rTq = new C111280rTq(new C0rU7(dataChannel));
        }
        this.LIZIZ = c111280rTq;
        if (0Rft.LIZ(0BDo.LIZJ())) {
            final 0TG1 r0 = new 0TG1(dataChannel) { // from class: X.0rU1
                public final void LJJII(int i, 0Nec r2) {
                }

                public final String LJJIJIL() {
                    Object next;
                    Iterator it = LJIIIIZZ().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (((PosIdentity) next).type == 1) {
                            break;
                        }
                    }
                    PosIdentity posIdentity = (PosIdentity) next;
                    if (posIdentity != null) {
                        return posIdentity.value;
                    }
                    return null;
                }

                public final Integer LJJIJL() {
                    Object next;
                    String str;
                    0PnL r02;
                    OnLineMicInfo onLineMicInfoLJJLJLI;
                    MicPositionInfo micPositionInfo;
                    Iterator it = LJIIIIZZ().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (((PosIdentity) next).type == 2) {
                            break;
                        }
                    }
                    PosIdentity posIdentity = (PosIdentity) next;
                    if (posIdentity == null || (str = posIdentity.value) == null || (r02 = 0J9T.LJIIIIZZ().LJJJJJ()) == null || (onLineMicInfoLJJLJLI = r02.LJJLJLI(str)) == null || (micPositionInfo = onLineMicInfoLJJLJLI.micPositionData) == null) {
                        return null;
                    }
                    return Integer.valueOf(micPositionInfo.position);
                }
            };
            c111290rTr = new AbstractC111360rTy(r0) { // from class: X.0rTr
                public final C111180rTg LIZJ;
                public final C111270rTp LIZLLL;

                {
                    super(r0);
                    this.LIZJ = new C111180rTg(this, r0);
                    0Rft r12 = 0Rft.LIZ;
                    boolean zLIZJ2 = 0BDo.LIZJ();
                    r12.getClass();
                    this.LIZLLL = 0Rft.LIZ(zLIZJ2) ? new C0rUF(r0) : new C111270rTp(r0);
                }

                public final List<PosIdentity> LIZ() {
                    return this.LIZ.LJIIIIZZ();
                }

                public final void LIZJ(String str, C0rTN c0rTN, boolean z, boolean z2, boolean z3, boolean z4, C0rXA c0rXA, C0s4W c0s4W) {
                    0SAV r02 = 0SAV.LIZ;
                    if (0SAV.LJIIIZ()) {
                        0H4W r2 = 0H4W.LJIIJJI();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("moderatorZoom: linkMicId=");
                        sbLIZ.append(str);
                        sbLIZ.append(", noMoreZoom=");
                        sbLIZ.append(z2);
                        sbLIZ.append(", zoomFromAnchor=");
                        sbLIZ.append(z3);
                        sbLIZ.append(", zoomSource=");
                        sbLIZ.append(c0rXA.name());
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        r2.getClass();
                        0H4V.LJI("ZoomAudiencePresent", strLIZIZ);
                        this.LIZLLL.LIZJ(str, c0rTN, z, z2, z3, z4, c0rXA, null);
                        return;
                    }
                    0H4W r22 = 0H4W.LJIIJJI();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("audienceZoom: linkMicId=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", noMoreZoom=");
                    sbLIZ2.append(z2);
                    sbLIZ2.append(", zoomFromAnchor=");
                    sbLIZ2.append(z3);
                    sbLIZ2.append(", zoomSource=");
                    sbLIZ2.append(c0rXA.name());
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    r22.getClass();
                    0H4V.LJI("ZoomAudiencePresent", strLIZIZ2);
                    Map map = 0ANd.LIZ;
                }

                @Override // X.AbstractC111360rTy
                public final void LJII(C0rTN c0rTN, String str) {
                    0SAV r02 = 0SAV.LIZ;
                    if (0SAV.LJII()) {
                        this.LIZLLL.LJII(c0rTN, str);
                    }
                }

                @Override // X.AbstractC111360rTy
                public final 0TvS LJIIIIZZ(String str) {
                    0SAV r02 = 0SAV.LIZ;
                    if (0SAV.LJIIIZ()) {
                        0H4W r2 = 0H4W.LJIIJJI();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("moderatorGetZoomStatus: linkMicId=");
                        sbLIZ.append(str);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        r2.getClass();
                        0H4V.LJI("ZoomAudiencePresent", strLIZIZ);
                        return this.LIZLLL.LJIIIIZZ(str);
                    }
                    0H4W r22 = 0H4W.LJIIJJI();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("audienceGetZoomStatus: linkMicId=");
                    sbLIZ2.append(str);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    r22.getClass();
                    0H4V.LJI("ZoomAudiencePresent", strLIZIZ2);
                    return super.LJIIIIZZ(str);
                }

                public final void LJIIL(int i, Function1 function1, boolean z, boolean z2) {
                    function1.invoke(0Sde.LL);
                }

                @Override // X.AbstractC111360rTy
                public final void LJIILJJIL(SeiAppData seiAppData) {
                    this.LIZ.LJJIL(seiAppData, C0rd0.LIZ());
                }

                public final 06rN LJIJI(int i, boolean z) {
                    return 0Sde.LL;
                }

                @Override // X.AbstractC111360rTy
                public final void destroy() {
                    super.destroy();
                    this.LIZJ.LIZ();
                }
            };
        } else {
            final 0TG1 r02 = new 0TG1(dataChannel);
            c111290rTr = new AbstractC111360rTy(r02) { // from class: X.0rTr
                public final C111180rTg LIZJ;
                public final C111270rTp LIZLLL;

                {
                    super(r02);
                    this.LIZJ = new C111180rTg(this, r02);
                    0Rft r12 = 0Rft.LIZ;
                    boolean zLIZJ2 = 0BDo.LIZJ();
                    r12.getClass();
                    this.LIZLLL = 0Rft.LIZ(zLIZJ2) ? new C0rUF(r02) : new C111270rTp(r02);
                }

                public final List<PosIdentity> LIZ() {
                    return this.LIZ.LJIIIIZZ();
                }

                public final void LIZJ(String str, C0rTN c0rTN, boolean z, boolean z2, boolean z3, boolean z4, C0rXA c0rXA, C0s4W c0s4W) {
                    0SAV r022 = 0SAV.LIZ;
                    if (0SAV.LJIIIZ()) {
                        0H4W r2 = 0H4W.LJIIJJI();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("moderatorZoom: linkMicId=");
                        sbLIZ.append(str);
                        sbLIZ.append(", noMoreZoom=");
                        sbLIZ.append(z2);
                        sbLIZ.append(", zoomFromAnchor=");
                        sbLIZ.append(z3);
                        sbLIZ.append(", zoomSource=");
                        sbLIZ.append(c0rXA.name());
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        r2.getClass();
                        0H4V.LJI("ZoomAudiencePresent", strLIZIZ);
                        this.LIZLLL.LIZJ(str, c0rTN, z, z2, z3, z4, c0rXA, null);
                        return;
                    }
                    0H4W r22 = 0H4W.LJIIJJI();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("audienceZoom: linkMicId=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", noMoreZoom=");
                    sbLIZ2.append(z2);
                    sbLIZ2.append(", zoomFromAnchor=");
                    sbLIZ2.append(z3);
                    sbLIZ2.append(", zoomSource=");
                    sbLIZ2.append(c0rXA.name());
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    r22.getClass();
                    0H4V.LJI("ZoomAudiencePresent", strLIZIZ2);
                    Map map = 0ANd.LIZ;
                }

                @Override // X.AbstractC111360rTy
                public final void LJII(C0rTN c0rTN, String str) {
                    0SAV r022 = 0SAV.LIZ;
                    if (0SAV.LJII()) {
                        this.LIZLLL.LJII(c0rTN, str);
                    }
                }

                @Override // X.AbstractC111360rTy
                public final 0TvS LJIIIIZZ(String str) {
                    0SAV r022 = 0SAV.LIZ;
                    if (0SAV.LJIIIZ()) {
                        0H4W r2 = 0H4W.LJIIJJI();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("moderatorGetZoomStatus: linkMicId=");
                        sbLIZ.append(str);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        r2.getClass();
                        0H4V.LJI("ZoomAudiencePresent", strLIZIZ);
                        return this.LIZLLL.LJIIIIZZ(str);
                    }
                    0H4W r22 = 0H4W.LJIIJJI();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("audienceGetZoomStatus: linkMicId=");
                    sbLIZ2.append(str);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    r22.getClass();
                    0H4V.LJI("ZoomAudiencePresent", strLIZIZ2);
                    return super.LJIIIIZZ(str);
                }

                public final void LJIIL(int i, Function1 function1, boolean z, boolean z2) {
                    function1.invoke(0Sde.LL);
                }

                @Override // X.AbstractC111360rTy
                public final void LJIILJJIL(SeiAppData seiAppData) {
                    this.LIZ.LJJIL(seiAppData, C0rd0.LIZ());
                }

                public final 06rN LJIJI(int i, boolean z) {
                    return 0Sde.LL;
                }

                @Override // X.AbstractC111360rTy
                public final void destroy() {
                    super.destroy();
                    this.LIZJ.LIZ();
                }
            };
        }
        this.LIZJ = c111290rTr;
    }

    public final List<PosIdentity> LIZ() {
        return LJJI().LIZ();
    }

    public final void LIZIZ(PosIdentity posIdentity, boolean z, boolean z2, C0rTN c0rTN) {
    }

    public final void LIZJ(String str, C0rTN c0rTN, boolean z, boolean z2, boolean z3, boolean z4, C0rXA c0rXA, C0s4W c0s4W) {
        LJJI().LIZJ(str, c0rTN, z, z2, z3, z4, c0rXA, c0s4W);
    }

    public final boolean LIZLLL() {
        return LJJI().LIZLLL();
    }

    public final String LJ() {
        return LJJI().LJ();
    }

    public final Integer LJFF() {
        return LJJI().LIZ.LJFF;
    }

    public final void LJI(String str, boolean z) {
        throw null;
    }

    public final void LJII(C0rTN c0rTN, String str) {
        LJJI().LJII(c0rTN, str);
    }

    public final 0TvS LJIIIIZZ(String str) {
        return LJJI().LJIIIIZZ(str);
    }

    public final boolean LJIIIZ() {
        return LJJI().LJIIIZ();
    }

    public final boolean LJIIJ(String str) {
        return LJJI().LJIIJ(str);
    }

    public final void LJIIJJI(String str, boolean z) {
        LJJI().LJIIJJI(str, z);
    }

    public final void LJIIL(int i, Function1 function1, boolean z, boolean z2) {
        LJJI().LJIIL(i, function1, z, z2);
    }

    public final boolean LJIILIIL() {
        return LJJI().LJIILIIL();
    }

    public final void LJIILJJIL(SeiAppData seiAppData) {
        LJJI().LJIILJJIL(seiAppData);
    }

    public final void LJIILL() {
        LJJI().LJIILL();
    }

    public final void LJIILLIIL(List<String> list) {
    }

    public final void LJIIZILJ() {
        LJJI().LJIIZILJ();
    }

    public final String LJIJ() {
        return LJJI().LJIJ();
    }

    public final 06rN LJIJI(int i, boolean z) {
        return LJJI().LJIJI(i, z);
    }

    public final Layout LJIJJ() {
        return LJJI().LIZ.LIZLLL;
    }

    public final boolean LJIJJLI(String str) {
        return LJJI().LJIJJLI(str);
    }

    public final boolean LJIL(String str) {
        return LJJI().LJIL(str);
    }

    public final 0TvS LJJ() {
        return LJJI().LJJ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final AbstractC111360rTy LJJI() throws 09uT {
        int i = C0rSG.LIZ[C110750rRp.LJ().ordinal()];
        if (i == 1) {
            return this.LIZ;
        }
        if (i == 2) {
            return this.LIZIZ;
        }
        if (i == 3) {
            return this.LIZJ;
        }
        throw new 09uT();
    }

    public final void destroy() {
        LJJI().destroy();
    }
}

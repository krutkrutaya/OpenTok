package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor;

import X.00fM;
import X.01Ab;
import X.01Av;
import X.02y4;
import X.02zD;
import X.02zF;
import X.02zH;
import X.04Ct;
import X.06Q7;
import X.09uT;
import X.0J93;
import X.0RDg;
import X.0TFI;
import X.0TFJ;
import X.0UPZ;
import X.0gzf;
import X.17je;
import X.1FG9;
import X.C0sXD;
import X.C0sXI;
import X.C119660rqo;
import X.C131150sMh;
import X.C135010saT;
import X.C135020saU;
import X.C135070saZ;
import X.C135170saj;
import X.C135180sak;
import X.C135230sap;
import X.C135240saq;
import X.C135520sbI;
import X.InterfaceC135700sba;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorDetailDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.NeedCloseMultiLiveDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.RefreshPlaybookListEvent;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookStartResponse;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.model.PlaybookBizChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookAnchorDetailDialog extends BasePlaybookSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emHELIOSE+KSwiZz8/KTxiOSMyMScjJiR9KSsvISAhZhUgKDYxJyonCCEwICo+DSonKSwgDSYyJCor";
    public PlaybookAnchorViewModel LLLLIIL;
    public C135020saU LLLLIILL;
    public long LLLLIILLL;
    public DataChannel LLLLIL;
    public 02zD LLLLILI;
    public boolean LLLLJ;
    public String LLLLJI;
    public LinearLayout LLLLL;
    public volatile boolean LLLLLIL;
    public final 02zH LLLLLILLIL;
    public final 02zH LLLLLJIL;
    public final 02zH LLLLLJLJLL;
    public final 02zH LLLLLL;
    public final boolean LLLLLLIL;
    public final String LLLLLLJ;
    public boolean LLLLLLL;
    public final C135010saT LLLLLLLLL;

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0saT] */
    public PlaybookAnchorDetailDialog() {
        C135020saU c135020saU = this.LLLLIILL;
        this.LLLLLIL = c135020saU != null ? c135020saU.LJ : false;
        this.LLLLLILLIL = 02zF.LIZJ(new C135180sak(this));
        this.LLLLLJIL = 02zF.LIZJ(new C135170saj(this));
        this.LLLLLJLJLL = 02zF.LIZJ(new C135070saZ(this));
        this.LLLLLL = 02zF.LIZJ(new C135240saq(this));
        this.LLLLLLIL = true;
        this.LLLLLLJ = "playbook_detail_panel";
        this.LLLLLLLLL = new InterfaceC135700sba() { // from class: X.0saT
            /* JADX WARN: Removed duplicated region for block: B:33:0x00be  */
            /* JADX WARN: Removed duplicated region for block: B:36:0x00c6  */
            /* JADX WARN: Removed duplicated region for block: B:39:0x00ce  */
            /* JADX WARN: Removed duplicated region for block: B:52:0x00ff  */
            /* JADX WARN: Removed duplicated region for block: B:68:0x013a  */
            /* JADX WARN: Removed duplicated region for block: B:69:0x013d  */
            @Override // X.InterfaceC135700sba
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.C136810sdN r23, X.0UPZ r24) {
                /*
                    Method dump skipped, instructions count: 391
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C135010saT.LIZ(X.0sdN, X.0UPZ):void");
            }

            @Override // X.InterfaceC135700sba
            public final void LIZIZ(C136810sdN c136810sdN, 0UPZ r6) {
                PlaybookAnchorViewModel playbookAnchorViewModel;
                MutableLiveData<0UPZ> mutableLiveData;
                0UPZ r0;
                Playbook playbook;
                if ((r6 == null || (playbook = r6.LIZ) == null) && ((playbookAnchorViewModel = this.LIZ.LLLLIIL) == null || (mutableLiveData = playbookAnchorViewModel.LLJJIJIIJIL) == null || (r0 = (0UPZ) mutableLiveData.getValue()) == null || (playbook = r0.LIZ) == null)) {
                    return;
                }
                PlaybookAnchorDetailDialog playbookAnchorDetailDialog = this.LIZ;
                PlaybookAnchorViewModel playbookAnchorViewModel2 = playbookAnchorDetailDialog.LLLLIIL;
                if (0H7a.LJJIJLIJ(playbookAnchorViewModel2 != null ? Boolean.valueOf(playbookAnchorViewModel2.fb3(playbook)) : null)) {
                    return;
                }
                if (c136810sdN.LIZJ.LJI != 0) {
                    10Sx.LJFF(2131859613);
                    return;
                }
                PlaybookAnchorViewModel playbookAnchorViewModel3 = playbookAnchorDetailDialog.LLLLIIL;
                if (playbookAnchorViewModel3 != null) {
                    playbookAnchorViewModel3.eb3(c136810sdN.LIZIZ, playbook);
                }
            }

            @Override // X.InterfaceC135700sba
            public final void LIZJ(AwS514S0100000_24_I1 awS514S0100000_24_I1) {
                0UPZ r2;
                MutableLiveData<ActivePlaybook> mutableLiveData;
                ActivePlaybook activePlaybook;
                final Playbook playbook;
                Function2 function2;
                Function2 function22;
                0J5Q.LJIIL(12, 0Te8.LIZ(0, this.LIZ.NZ()), "clickRemove", (String) null, (Map) null);
                PlaybookAnchorViewModel playbookAnchorViewModel = this.LIZ.LLLLIIL;
                if (playbookAnchorViewModel == null || (r2 = (0UPZ) playbookAnchorViewModel.LLJJIJIIJIL.getValue()) == null) {
                    return;
                }
                C0sXD.LJIILJJIL(this.LIZ.LLLLIL, "remove", r2.LIZ, playbookAnchorViewModel.Na3(), null, 0, 0L, false, 240);
                final C134900saI c134900saI = (C134900saI) this.LIZ.LLLLLJIL.getValue();
                final C135100sac c135100sac = new C135100sac(this, this.LIZ, awS514S0100000_24_I1);
                PlaybookAnchorViewModel playbookAnchorViewModel2 = c134900saI.LIZIZ;
                if (playbookAnchorViewModel2 == null || (mutableLiveData = playbookAnchorViewModel2.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null || (playbook = activePlaybook.playbook) == null) {
                    return;
                }
                if ((!playbook.isMyFavorite) && (!playbook.isMyCreation)) {
                    String strLIZ = 0Te8.LIZ(0, "PlaybookOpenDetailHelper");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("beforeRemoveCheck showFavoriteConfirmDialog forceEndTask:");
                    sbLIZ.append(true);
                    0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                    16GU r3 = new 16GU(c134900saI.LIZ);
                    r3.LJIJ(2131859625);
                    ActivePlaybook activePlaybook2 = c134900saI.LIZIZ.LLLIIII.LJIIIZ;
                    r3.LJIIIIZZ(0H7a.LJJJJI(activePlaybook2 != null ? Boolean.valueOf(activePlaybook2.existsCustomContent) : null) ? 2131859624 : 2131859623);
                    r3.LJIILL = false;
                    r3.LJIILJJIL(2131859622, new 0MIK() { // from class: X.0saX
                        public final void LIZ(LiveDialog liveDialog) {
                            liveDialog.dismiss();
                            DataChannel dataChannel = c134900saI.LIZJ;
                            if (dataChannel != null) {
                                dataChannel.Zk0(1FG9.class, Boolean.TRUE);
                            }
                            C134900saI.LIZ(c134900saI, true, c135100sac, false, new C135260sas(), 12);
                            DataChannel dataChannel2 = c134900saI.LIZJ;
                            if (dataChannel2 != null) {
                                Playbook playbook2 = playbook;
                                Function2 function23 = (Function2) dataChannel2.fY(PlaybookBizChannel.class);
                                if (function23 != null) {
                                    function23.invoke(EnumC135360sb2.DID_REMOVE_PLAYBOOK_CONFIRM, playbook2);
                                }
                            }
                        }
                    });
                    r3.LJIIJJI(2131859598, new 0MIK() { // from class: X.0sae
                        public final /* synthetic */ boolean LIZ = true;

                        public final void LIZ(LiveDialog liveDialog) {
                            liveDialog.dismiss();
                            if (this.LIZ) {
                                C134900saI.LIZ(c134900saI, false, c135100sac, false, null, 28);
                            }
                            DataChannel dataChannel = c134900saI.LIZJ;
                            if (dataChannel != null) {
                                Playbook playbook2 = playbook;
                                Function2 function23 = (Function2) dataChannel.fY(PlaybookBizChannel.class);
                                if (function23 != null) {
                                    function23.invoke(EnumC135360sb2.DID_REMOVE_PLAYBOOK_CANCEL, playbook2);
                                }
                            }
                        }
                    });
                    00fM.z4(r3.LIZ());
                    DataChannel dataChannel = c134900saI.LIZJ;
                    if (dataChannel == null || (function22 = (Function2) dataChannel.fY(PlaybookBizChannel.class)) == null) {
                        return;
                    }
                    function22.invoke(EnumC135360sb2.DID_REMOVE_PLAYBOOK_SHOW, playbook);
                    return;
                }
                ActivePlaybook activePlaybook3 = c134900saI.LIZIZ.LLLIIII.LJIIIZ;
                if (!0H7a.LJJJJI(activePlaybook3 != null ? Boolean.valueOf(activePlaybook3.existsCustomContent) : null)) {
                    C134900saI.LIZ(c134900saI, false, c135100sac, false, null, 28);
                    return;
                }
                if (playbook.isMyCreation) {
                    C134900saI.LIZ(c134900saI, false, c135100sac, false, null, 24);
                    return;
                }
                0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookOpenDetailHelper"), "beforeRemoveCheck showModifySaveConfirmDialog", (String) null, (Map) null);
                16GU r32 = new 16GU(c134900saI.LIZ);
                r32.LJIJ(2131859629);
                r32.LJIIIIZZ(2131859628);
                r32.LJIILL = false;
                r32.LJIILJJIL(2131859627, new 0MIK() { // from class: X.0saY
                    public final void LIZ(LiveDialog liveDialog) {
                        liveDialog.dismiss();
                        10Sx.LJFF(2131859630);
                        C134900saI.LIZ(c134900saI, true, c135100sac, false, null, 28);
                        DataChannel dataChannel2 = c134900saI.LIZJ;
                        if (dataChannel2 != null) {
                            Playbook playbook2 = playbook;
                            Function2 function23 = (Function2) dataChannel2.fY(PlaybookBizChannel.class);
                            if (function23 != null) {
                                function23.invoke(EnumC135360sb2.DID_REMOVE_PLAYBOOK_CONFIRM, playbook2);
                            }
                        }
                    }
                });
                r32.LJIIJJI(2131859598, new 0MIK() { // from class: X.0saf
                    public final void LIZ(LiveDialog liveDialog) {
                        liveDialog.dismiss();
                        C134900saI.LIZ(c134900saI, false, c135100sac, false, null, 28);
                        DataChannel dataChannel2 = c134900saI.LIZJ;
                        if (dataChannel2 != null) {
                            Playbook playbook2 = playbook;
                            Function2 function23 = (Function2) dataChannel2.fY(PlaybookBizChannel.class);
                            if (function23 != null) {
                                function23.invoke(EnumC135360sb2.DID_REMOVE_PLAYBOOK_CANCEL, playbook2);
                            }
                        }
                    }
                });
                00fM.z4(r32.LIZ());
                DataChannel dataChannel2 = c134900saI.LIZJ;
                if (dataChannel2 == null || (function2 = (Function2) dataChannel2.fY(PlaybookBizChannel.class)) == null) {
                    return;
                }
                function2.invoke(EnumC135360sb2.DID_REMOVE_PLAYBOOK_SHOW, playbook);
            }

            @Override // X.InterfaceC135700sba
            public final void LIZLLL(0UPZ r25, final AwS514S0100000_24_I1 awS514S0100000_24_I1) {
                MutableLiveData<0UPZ> mutableLiveData;
                0UPZ r0;
                final Playbook playbook;
                String str;
                String strLIZIZ;
                MutableLiveData<ActivePlaybook> mutableLiveData2;
                ActivePlaybook activePlaybook;
                Playbook playbook2;
                Playbook playbook3;
                0J5Q.LJIIL(12, 0Te8.LIZ(0, this.LIZ.NZ()), "clickStart", (String) null, (Map) null);
                if (r25 == null || (playbook = r25.LIZ) == null) {
                    PlaybookAnchorViewModel playbookAnchorViewModel = this.LIZ.LLLLIIL;
                    if (playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJJIJIIJIL) == null || (r0 = (0UPZ) mutableLiveData.getValue()) == null) {
                        return;
                    } else {
                        playbook = r0.LIZ;
                    }
                }
                PlaybookContent playbookContent = playbook.content;
                if ((playbookContent == null || !(playbookContent.contentStatus == 3 || playbookContent.contentStatus == 0)) && !0ghf.LIZ) {
                    10Sx.LJFF(2131859589);
                    return;
                }
                PlaybookAnchorViewModel playbookAnchorViewModel2 = this.LIZ.LLLLIIL;
                if (playbookAnchorViewModel2 == null || (mutableLiveData2 = playbookAnchorViewModel2.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData2.getValue()) == null || (playbook2 = activePlaybook.playbook) == null || playbook2.playbookId == playbook.playbookId) {
                    final PlaybookAnchorDetailDialog playbookAnchorDetailDialog = this.LIZ;
                    PlaybookAnchorViewModel playbookAnchorViewModel3 = playbookAnchorDetailDialog.LLLLIIL;
                    if (playbookAnchorViewModel3 != null) {
                        0N0W<0ARJ<PlaybookStartResponse.ResponseData>> r7 = new 0N0W<0ARJ<PlaybookStartResponse.ResponseData>>() { // from class: X.0saV
                            public final void LIZ(Object obj) {
                                PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
                                Function1<Long, Unit> function1;
                                0J5Q.LJIIL(12, 0Te8.LIZ(0, playbookAnchorDetailDialog.NZ()), "clickStart success", (String) null, (Map) null);
                                C135020saU c135020saU2 = playbookAnchorDetailDialog.LLLLIILL;
                                if (c135020saU2 != null && (function1 = c135020saU2.LJIL) != null) {
                                    function1.invoke(Long.valueOf(playbook.playbookId));
                                }
                                if (0H7a.LJJJI()) {
                                    C135020saU c135020saU3 = playbookAnchorDetailDialog.LLLLIILL;
                                    if (0H7a.LJJIL(c135020saU3 != null ? Boolean.valueOf(c135020saU3.LJIIIZ) : null)) {
                                        10Sx.LJFF(2131859608);
                                    }
                                    DataChannel dataChannel = playbookAnchorDetailDialog.LLLLIL;
                                    if (dataChannel != null && (playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel)) != null) {
                                        playbookAnchorServiceV2LIZIZ.LJIILL("previewStartPlaybook");
                                    }
                                } else {
                                    C135020saU c135020saU4 = playbookAnchorDetailDialog.LLLLIILL;
                                    if (0H7a.LJJIL(c135020saU4 != null ? Boolean.valueOf(c135020saU4.LJIIIZ) : null)) {
                                        10Sx.LJFF(2131859610);
                                    }
                                }
                                Function0<Unit> function0 = awS514S0100000_24_I1;
                                if (function0 != null) {
                                    function0.invoke();
                                }
                            }

                            public final void onFailed(Throwable th) {
                                String strLIZ = 0Te8.LIZ(0, playbookAnchorDetailDialog.NZ());
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("startPlaybook onFailed:");
                                sbLIZ.append(th != null ? th.getMessage() : null);
                                0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                            }
                        };
                        Long lValueOf = Long.valueOf(playbook.playbookId);
                        PlaybookContent playbookContent2 = playbook.content;
                        Long lValueOf2 = Long.valueOf(playbookContent2 != null ? playbookContent2.playbookContentId : 0L);
                        PlaybookContent playbookContent3 = playbook.content;
                        Long lValueOf3 = Long.valueOf(playbookContent3 != null ? playbookContent3.originalPlaybookContentId : 0L);
                        String str2 = C0sXD.LJI().LIZ;
                        String strLIZ = C135430sb9.LIZ();
                        C135020saU c135020saU2 = this.LIZ.LLLLIILL;
                        if (c135020saU2 == null || (str = c135020saU2.LJI) == null) {
                            str = "fun_kit";
                        }
                        String strLJ = C0sXD.LJ();
                        C0sZ9 c0sZ9ZV = 04jJ.LIZJ(ILoggerService.class).zV();
                        if (c0sZ9ZV != null) {
                            c0sZ9ZV.LIZIZ(EnumC134490sZd.PAGE, C0s8E.PLAYBOOK);
                        }
                        C0sZ9 c0sZ9ZV2 = 04jJ.LIZJ(ILoggerService.class).zV();
                        if (c0sZ9ZV2 == null || (strLIZIZ = c0sZ9ZV2.LIZIZ(EnumC134490sZd.ENTRANCE, C0s8E.PLAYBOOK)) == null) {
                            strLIZIZ = "";
                        }
                        PlaybookAnchorViewModel.hb3(playbookAnchorViewModel3, r7, null, lValueOf, lValueOf2, lValueOf3, null, null, str2, strLIZ, true, str, strLJ, strLIZIZ, false, false, null, 245856);
                        return;
                    }
                    return;
                }
                final C134900saI c134900saI = (C134900saI) this.LIZ.LLLLLJIL.getValue();
                PlaybookAnchorDetailDialog playbookAnchorDetailDialog2 = this.LIZ;
                final C135020saU c135020saU3 = playbookAnchorDetailDialog2.LLLLIILL;
                final C135040saW c135040saW = new C135040saW(playbookAnchorDetailDialog2, playbook, awS514S0100000_24_I1);
                PlaybookAnchorViewModel playbookAnchorViewModel4 = c134900saI.LIZIZ;
                if (playbookAnchorViewModel4 != null) {
                    ActivePlaybook activePlaybook2 = (ActivePlaybook) playbookAnchorViewModel4.LLJJIJI.getValue();
                    if (activePlaybook2 == null || ((playbook3 = activePlaybook2.playbook) != null && playbook3.playbookId == playbook.playbookId)) {
                        c135040saW.invoke();
                        return;
                    }
                    String strLIZ2 = 0Te8.LIZ(0, "PlaybookOpenDetailHelper");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("clickPlaybook show replace oldPlaybookId:");
                    Playbook playbook4 = activePlaybook2.playbook;
                    sbLIZ.append(playbook4 != null ? Long.valueOf(playbook4.playbookId) : null);
                    sbLIZ.append(" newPlaybookId:");
                    sbLIZ.append(playbook.playbookId);
                    0J5Q.LJIIL(12, strLIZ2, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                    16GU r2 = new 16GU(c134900saI.LIZ);
                    r2.LJIJ(2131859605);
                    r2.LJIIIIZZ(2131859604);
                    r2.LJIILL = false;
                    r2.LJIILJJIL(2131859603, new 0MIK() { // from class: X.0saJ
                        public final void LIZ(LiveDialog liveDialog) {
                            liveDialog.dismiss();
                            C134900saI c134900saI2 = c134900saI;
                            C134900saI.LIZ(c134900saI2, false, new C134880saG(c134900saI2, playbook, c135020saU3, c135040saW), true, null, 20);
                            DataChannel dataChannel = c134900saI.LIZJ;
                            if (dataChannel != null) {
                                PlaybookUtilKt.LJIIJ(dataChannel, playbook);
                            }
                        }
                    });
                    r2.LJIIJJI(2131859598, new 0MIK() { // from class: X.0saK
                        public final void LIZ(LiveDialog liveDialog) {
                            liveDialog.dismiss();
                            DataChannel dataChannel = c134900saI.LIZJ;
                            if (dataChannel != null) {
                                PlaybookUtilKt.LJIIIZ(dataChannel, playbook);
                            }
                        }
                    });
                    00fM.z4(r2.LIZ());
                    DataChannel dataChannel = c134900saI.LIZJ;
                    if (dataChannel != null) {
                        PlaybookUtilKt.LJIIJJI(dataChannel, playbook);
                    }
                }
            }

            @Override // X.InterfaceC135700sba
            public final void LJ(0UPZ r8, C137590sed c137590sed) {
                Playbook playbook;
                MutableLiveData<0UPZ> mutableLiveData;
                0UPZ r0;
                Object obj;
                long j;
                if (r8 == null || (playbook = r8.LIZ) == null) {
                    PlaybookAnchorViewModel playbookAnchorViewModel = this.LIZ.LLLLIIL;
                    playbook = (playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJJIJIIJIL) == null || (r0 = (0UPZ) mutableLiveData.getValue()) == null) ? null : r0.LIZ;
                }
                if (c137590sed.LIZJ.isEmpty()) {
                    j = c137590sed.LIZ;
                    obj = null;
                } else {
                    obj = ListProtector.get(c137590sed.LIZJ, 0);
                    j = ((C136810sdN) obj).LIZIZ;
                }
                if (playbook != null) {
                    PlaybookAnchorDetailDialog playbookAnchorDetailDialog = this.LIZ;
                    PlaybookAnchorViewModel playbookAnchorViewModel2 = playbookAnchorDetailDialog.LLLLIIL;
                    if (0H7a.LJJIJLIJ(playbookAnchorViewModel2 != null ? Boolean.valueOf(playbookAnchorViewModel2.fb3(playbook)) : null)) {
                        return;
                    }
                    if (obj != null && ((C136810sdN) obj).LIZJ.LJI != 0) {
                        10Sx.LJFF(2131859613);
                        return;
                    }
                    PlaybookAnchorViewModel playbookAnchorViewModel3 = playbookAnchorDetailDialog.LLLLIIL;
                    if (playbookAnchorViewModel3 != null) {
                        playbookAnchorViewModel3.eb3(j, playbook);
                    }
                }
            }

            @Override // X.InterfaceC135700sba
            public final void LJFF() {
                MutableLiveData<0UPZ> mutableLiveData;
                0UPZ r0;
                Playbook playbook = null;
                0J5Q.LJIIL(12, 0Te8.LIZ(0, this.LIZ.NZ()), "clickBack2Poly", (String) null, (Map) null);
                PlaybookAnchorDetailDialog playbookAnchorDetailDialog = this.LIZ;
                DataChannel dataChannel = playbookAnchorDetailDialog.LLLLIL;
                PlaybookAnchorViewModel playbookAnchorViewModel = playbookAnchorDetailDialog.LLLLIIL;
                if (playbookAnchorViewModel != null && (mutableLiveData = playbookAnchorViewModel.LLJJIJIIJIL) != null && (r0 = (0UPZ) mutableLiveData.getValue()) != null) {
                    playbook = r0.LIZ;
                }
                PlaybookAnchorViewModel playbookAnchorViewModel2 = this.LIZ.LLLLIIL;
                C0sXD.LJIILJJIL(dataChannel, "back", playbook, playbookAnchorViewModel2 != null ? playbookAnchorViewModel2.Na3() : false, null, 0, 0L, false, 240);
                this.LIZ.LLLLLIL = false;
                this.LIZ.JZ();
            }
        };
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final boolean FZ() {
        return this.LLLLLLIL;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final String HZ() {
        return this.LLLLLLJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void JZ() {
        /*
            r3 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r3.LLLLIL
            if (r0 == 0) goto L23
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2 r2 = X.C0sXI.LIZIZ(r0)
            if (r2 == 0) goto L23
            boolean r0 = X.C119660rqo.LIZ()
            if (r0 == 0) goto L28
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel r0 = r3.LLLLIIL
            if (r0 == 0) goto L18
            X.0TFJ r1 = r0.LLJJJJJIL
            if (r1 != 0) goto L1a
        L18:
            X.0TFJ r1 = X.0TFJ.MULTI_GUEST
        L1a:
            X.0TFJ r0 = X.0TFJ.ACTIVITY
            if (r1 != r0) goto L28
            X.0TFJ r0 = X.0TFJ.INTERACT
        L20:
            r2.LJJJJL(r0)
        L23:
            r0 = 1
            r3.close(r0)
            return
        L28:
            r0 = 0
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorDetailDialog.JZ():void");
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107749, context);
    }

    public final void LLJILLL(int i) throws 09uT {
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
        0TFJ r5;
        MutableLiveData<0UPZ> mutableLiveData;
        0UPZ r0;
        Playbook playbook;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onDismiss], cause=");
        sbLIZ.append(i);
        06Q7.LIZIZ("PlaybookAnchorDetailDialog", 02y4.LIZIZ(sbLIZ));
        C135020saU c135020saU = this.LLLLIILL;
        Function1<Long, Boolean> function1 = c135020saU != null ? c135020saU.LJJIIJ : null;
        if (function1 != null && (i == 2 || i == 4)) {
            PlaybookAnchorViewModel playbookAnchorViewModel = this.LLLLIIL;
            if (((Boolean) function1.invoke(Long.valueOf((playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJJIJIIJIL) == null || (r0 = (0UPZ) mutableLiveData.getValue()) == null || (playbook = r0.LIZ) == null) ? 0L : playbook.playbookId))).booleanValue()) {
                this.LLLLLIL = false;
            }
        }
        if (i == 2 && this.LLLLLIL) {
            this.LLLLLIL = false;
            if (C119660rqo.LIZ()) {
                JZ();
            } else {
                DataChannel dataChannel = this.LLLLIL;
                if (dataChannel != null && (playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel)) != null) {
                    0TFI r4 = C0sXD.LIZLLL;
                    PlaybookAnchorViewModel playbookAnchorViewModel2 = this.LLLLIIL;
                    if (playbookAnchorViewModel2 == null || (r5 = playbookAnchorViewModel2.LLJJJJ) == null) {
                        r5 = 0TFJ.MULTI_GUEST;
                    }
                    playbookAnchorServiceV2LIZIZ.LJJI(true, "", r4, r5, null);
                }
            }
        }
        DataChannel dataChannel2 = this.LLLLIL;
        if (dataChannel2 == null || !Intrinsics.LJI(dataChannel2.fY(1FG9.class), Boolean.TRUE)) {
            return;
        }
        DataChannel dataChannel3 = this.LLLLIL;
        if (dataChannel3 != null) {
            dataChannel3.Zk0(1FG9.class, Boolean.FALSE);
        }
        DataChannel dataChannel4 = this.LLLLIL;
        if (dataChannel4 != null) {
            dataChannel4.Ua3(RefreshPlaybookListEvent.class);
        }
    }

    public final C135520sbI MZ() {
        return (C135520sbI) this.LLLLLJLJLL.getValue();
    }

    public final String NZ() {
        return (String) this.LLLLLILLIL.getValue();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131569078;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        0J93.LIZ.LJIJ("playbook_detail_panel");
        return super.nZ(layoutInflater, viewGroup, bundle);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final void onDestroy() {
        0UPZ r0;
        Playbook playbook;
        Function1<Long, Unit> function1;
        MutableLiveData<0UPZ> mutableLiveData;
        0UPZ r02;
        Playbook playbook2;
        super.onDestroy();
        0J93.LIZ.LJJIIJZLJL("playbook_detail_panel");
        C135020saU c135020saU = this.LLLLIILL;
        if (c135020saU != null && (function1 = c135020saU.LJIJI) != null) {
            PlaybookAnchorViewModel playbookAnchorViewModel = this.LLLLIIL;
            function1.invoke(Long.valueOf((playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJJIJIIJIL) == null || (r02 = (0UPZ) mutableLiveData.getValue()) == null || (playbook2 = r02.LIZ) == null) ? 0L : playbook2.playbookId));
        }
        PlaybookAnchorViewModel playbookAnchorViewModel2 = this.LLLLIIL;
        if (playbookAnchorViewModel2 != null) {
            MutableLiveData<0UPZ> mutableLiveData2 = playbookAnchorViewModel2.LLJJIJIIJIL;
            if (mutableLiveData2 == null || (r0 = (0UPZ) mutableLiveData2.getValue()) == null || (playbook = r0.LIZ) == null) {
                return;
            } else {
                playbookAnchorViewModel2.Pa3(playbook, this.LLLLLLL);
            }
        }
        02zD r03 = this.LLLLILI;
        if (r03 != null) {
            r03.invoke();
        }
        06Q7.LIZIZ("PlaybookLogHelperUtils", "clearDetailData");
        C0sXD.LIZJ = System.currentTimeMillis();
        C0sXD.LIZIZ = System.currentTimeMillis();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Function1<Long, Unit> function1;
        super.onViewCreated(view, bundle);
        if (this.LLLLJ) {
            View viewFindViewById = view.findViewById(2131380688);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            View viewFindViewById2 = view.findViewById(2131368711);
            if (viewFindViewById2 != null) {
                01Ab.LJIILIIL(viewFindViewById2, new 01Av() { // from class: X.0sal
                    public final 01AQ LIZ(View view2, 01AQ r6) {
                        view2.setPadding(view2.getPaddingLeft(), r6.LIZIZ(519).LIZIZ, view2.getPaddingRight(), 0);
                        return r6;
                    }
                });
                viewFindViewById2.setBackgroundColor(Ks(requireContext()));
            }
        }
        this.LLLLL = (LinearLayout) view.findViewById(2131381157);
        DataChannel dataChannel = this.LLLLIL;
        if (dataChannel != null) {
            dataChannel.Qa3(this, NeedCloseMultiLiveDialogEvent.class, new C135230sap(this));
        }
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131390437);
        if (viewGroup != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewGroup, (View) null);
            viewGroup.removeAllViewsInLayout();
            viewGroup.addView(MZ());
        }
        C135020saU c135020saU = this.LLLLIILL;
        if (c135020saU == null || (function1 = c135020saU.LJIIZILJ) == null) {
            return;
        }
        Playbook playbook = c135020saU.LJII;
        function1.invoke(Long.valueOf(playbook != null ? playbook.playbookId : c135020saU.LIZ));
    }

    public final 17je pZ() {
        if (!this.LLLLJ) {
            return null;
        }
        17je r2 = new 17je();
        r2.LJI = false;
        ArrayList arrayList = new ArrayList();
        0gzf r0 = ZY();
        if (r0 != null) {
            arrayList.add(r0);
        }
        r2.LJ = arrayList;
        return r2;
    }

    public final int r4(Context context) {
        Integer numLIZJ = 04Ct.LIZJ(2131107743, context);
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return -1;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final SheetOptions tZ(Context context) {
        return C131150sMh.LIZ(this.LLLLJ);
    }
}

package com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.anchor;

import X.02y4;
import X.0305;
import X.030D;
import X.030F;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.0AFA;
import X.0HDb;
import X.0IWU;
import X.0PqP;
import X.0S2W;
import X.0TdN;
import X.0TxP;
import X.C0nVP;
import X.C0rWI;
import X.C0sIK;
import X.C0sPK;
import X.C0sXV;
import X.C0sXX;
import X.C0sXY;
import X.C0sY0;
import X.C0sY1;
import X.C0sY2;
import X.C0sY3;
import X.C0sY4;
import X.C0sY8;
import X.C0sYX;
import X.C0sYZ;
import X.C131970sPl;
import X.C131980sPm;
import X.C134020sXi;
import X.InterfaceC134080sXo;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.PlayPanelEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.anchor.VibeCheckAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.VibeCheckUpdatePlaySettingEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.ui.VibeCheckConfirmSheetDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.ui.VibeCheckIntroDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.ui.VibeCheckPickerSheetDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.ui.VibeCheckResultSheetDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.ui.VibeCheckSettingsSheetDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.ui.VibeCheckSetupSheetDialog;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.widget.Widget;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.multi_guest_play.PlaySnapshot;
import webcast.data.multi_guest_play.PlayUserInfo;
import webcast.data.multi_guest_play.PlayViewModel;
import webcast.data.multi_guest_play.VibingPairInfo;
import webcast.data.multi_guest_play.VibingWaitingPairViewData;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class VibeCheckAnchorWidget extends BaseVibeCheckWidget<VibeCheckAnchorViewModel> {
    public VibeCheckSetupSheetDialog LLJJJJLIIL;
    public VibeCheckPickerSheetDialog LLJJL;
    public VibeCheckSettingsSheetDialog LLJJLIIIJLLLLLLLZ;
    public VibeCheckConfirmSheetDialog LLJL;
    public VibeCheckConfirmSheetDialog LLJLIL;
    public VibeCheckIntroDialog LLJLILLLLZIIL;
    public final C0sXX LLJLL = new C0rWI() { // from class: X.0sXX
        public final void Nh(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r12, int i) {
            PlayViewModel playViewModel;
            VibingWaitingPairViewData vibingWaitingPairViewData;
            VibingPairInfo vibingPairInfo;
            VM vm = this.LL.LL;
            if (vm != 0) {
                PlaySnapshot playSnapshotNa3 = vm.Na3();
                if (playSnapshotNa3 == null || playSnapshotNa3.currentStepName != 2) {
                    return;
                }
                vm.Sa3(new C134020sXi(C131970sPl.LIZ()));
                PlaySnapshot playSnapshotNa32 = vm.Na3();
                if (playSnapshotNa32 == null || playSnapshotNa32.currentStepName != 2 || (playViewModel = playSnapshotNa32.latestViewModel) == null || (vibingWaitingPairViewData = playViewModel.waitingPairViewData) == null || (vibingPairInfo = vibingWaitingPairViewData.selectedPair) == null) {
                    return;
                }
                boolean z = vibingPairInfo.leftLinkMicId.length() > 0;
                boolean z2 = vibingPairInfo.rightLinkMicId.length() > 0;
                if (z || z2) {
                    long jLIZLLL = C131970sPl.LIZLLL(vibingPairInfo.leftLinkMicId);
                    long jLIZLLL2 = C131970sPl.LIZLLL(vibingPairInfo.rightLinkMicId);
                    boolean z3 = z && jLIZLLL <= 0;
                    boolean z4 = z2 && jLIZLLL2 <= 0;
                    if (z3) {
                        jLIZLLL = -1;
                        if (z4) {
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("reconcilePreSelectOnGuestLeave leftDropped=");
                        sbLIZ.append(z3);
                        sbLIZ.append(" rightDropped=");
                        sbLIZ.append(z4);
                        sbLIZ.append(" newLeft=");
                        sbLIZ.append(jLIZLLL);
                        sbLIZ.append(" newRight=");
                        sbLIZ.append(jLIZLLL2);
                        06Q7.LIZIZ("VibeCheckAnchorViewModel", 02y4.LIZIZ(sbLIZ));
                        vm.Qa3(jLIZLLL, jLIZLLL2);
                    }
                    if (!z4) {
                        return;
                    }
                    jLIZLLL2 = -1;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("reconcilePreSelectOnGuestLeave leftDropped=");
                    sbLIZ2.append(z3);
                    sbLIZ2.append(" rightDropped=");
                    sbLIZ2.append(z4);
                    sbLIZ2.append(" newLeft=");
                    sbLIZ2.append(jLIZLLL);
                    sbLIZ2.append(" newRight=");
                    sbLIZ2.append(jLIZLLL2);
                    06Q7.LIZIZ("VibeCheckAnchorViewModel", 02y4.LIZIZ(sbLIZ2));
                    vm.Qa3(jLIZLLL, jLIZLLL2);
                }
            }
        }

        public final void Um(Throwable th) {
        }
    };
    public volatile boolean LLJLLIL;

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget
    public final void N() {
        VibeCheckSetupSheetDialog vibeCheckSetupSheetDialog = this.LLJJJJLIIL;
        if (vibeCheckSetupSheetDialog != null) {
            vibeCheckSetupSheetDialog.close(1);
        }
        VibeCheckPickerSheetDialog vibeCheckPickerSheetDialog = this.LLJJL;
        if (vibeCheckPickerSheetDialog != null) {
            vibeCheckPickerSheetDialog.close(1);
        }
        VibeCheckSettingsSheetDialog vibeCheckSettingsSheetDialog = this.LLJJLIIIJLLLLLLLZ;
        if (vibeCheckSettingsSheetDialog != null) {
            vibeCheckSettingsSheetDialog.close(1);
        }
        VibeCheckConfirmSheetDialog vibeCheckConfirmSheetDialog = this.LLJL;
        if (vibeCheckConfirmSheetDialog != null) {
            vibeCheckConfirmSheetDialog.close(1);
        }
        VibeCheckConfirmSheetDialog vibeCheckConfirmSheetDialog2 = this.LLJLIL;
        if (vibeCheckConfirmSheetDialog2 != null) {
            vibeCheckConfirmSheetDialog2.close(1);
        }
        VibeCheckIntroDialog vibeCheckIntroDialog = this.LLJLILLLLZIIL;
        if (vibeCheckIntroDialog != null) {
            vibeCheckIntroDialog.dismiss();
        }
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        super.N();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget
    public final void O(InterfaceC134080sXo interfaceC134080sXo) {
        SparkContext sparkContextAv2;
        PlaySnapshot playSnapshotNa3;
        if (interfaceC134080sXo instanceof C0nVP) {
            return;
        }
        if (Intrinsics.LJI(interfaceC134080sXo, C0sY8.LIZ)) {
            C0sXV.LJIIIZ(C0sXV.LIZ, "vibe_check_settled", "start_new_round", "click", null, 24);
            VibeCheckResultSheetDialog vibeCheckResultSheetDialog = this.LLJJIJI;
            if (vibeCheckResultSheetDialog != null) {
                vibeCheckResultSheetDialog.close(1);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(interfaceC134080sXo, C0sY3.LIZ)) {
            C0sXV.LJIIIZ(C0sXV.LIZ, "pick_page", "setting_icon", "click", null, 24);
            VibeCheckSettingsSheetDialog vibeCheckSettingsSheetDialog = this.LLJJLIIIJLLLLLLLZ;
            if (vibeCheckSettingsSheetDialog == null || !vibeCheckSettingsSheetDialog.isVisible()) {
                VibeCheckSettingsSheetDialog vibeCheckSettingsSheetDialog2 = new VibeCheckSettingsSheetDialog();
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                C131970sPl.LIZIZ(dataChannel != null ? (FragmentManager) dataChannel.fY(0S2W.class) : null, vibeCheckSettingsSheetDialog2, "VibeCheckSettingsSheetDialog");
                vibeCheckSettingsSheetDialog2.LLLLII = new AwS514S0100000_24_I1(this, 895);
                this.LLJJLIIIJLLLLLLLZ = vibeCheckSettingsSheetDialog2;
                C0sXV.LJIIJ("pick_setting");
                b0("pick_setting", false);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(interfaceC134080sXo, C0sY2.LIZ)) {
            C0sXV c0sXV = C0sXV.LIZ;
            VM vm = this.LL;
            C0sXV.LJIIIZ(c0sXV, (vm == 0 || (playSnapshotNa3 = vm.Na3()) == null || playSnapshotNa3.currentStepName != 2) ? "vibe_check_settled" : "pick_page", "exit_icon", "click", null, 24);
            VibeCheckConfirmSheetDialog vibeCheckConfirmSheetDialog = this.LLJL;
            if (vibeCheckConfirmSheetDialog == null || !vibeCheckConfirmSheetDialog.isVisible()) {
                String str = VibeCheckConfirmSheetDialog._pnsPageId;
                VibeCheckConfirmSheetDialog vibeCheckConfirmSheetDialogLIZ = C0sYX.LIZ(050n.LJIJI(2131860387), null, null, 050n.LJIJI(2131860386), C0sYZ.CENTER, 38);
                vibeCheckConfirmSheetDialogLIZ.LLLLJ = new AwS514S0100000_24_I1(this, 898);
                DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                C131970sPl.LIZIZ(dataChannel2 != null ? (FragmentManager) dataChannel2.fY(0S2W.class) : null, vibeCheckConfirmSheetDialogLIZ, "VibeCheckConfirmSheetDialog_exit");
                vibeCheckConfirmSheetDialogLIZ.LLLLII = new AwS514S0100000_24_I1(this, 899);
                this.LLJL = vibeCheckConfirmSheetDialogLIZ;
                return;
            }
            return;
        }
        if (Intrinsics.LJI(interfaceC134080sXo, C0sY4.LIZ)) {
            try {
                IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
                Context contextLJII = ((Widget) this).context;
                if (contextLJII == null) {
                    contextLJII = 050n.LJII();
                }
                sparkContextAv2 = iHybridContainerServiceLIZJ.av2(contextLJII, "aweme://roma_redirect/?spark_page=vibe_check_show_faq", (Function1) null);
                030D.constructor-impl(sparkContextAv2);
            } catch (Throwable th) {
                sparkContextAv2 = new 030F(th);
                030D.constructor-impl(sparkContextAv2);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(sparkContextAv2);
            if (th2 != null) {
                06Q7.LJFF("VibeCheckAnchorWidget", "showFaqDialog error", th2);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(interfaceC134080sXo, C0sY1.LIZ)) {
            VibeCheckPickerSheetDialog vibeCheckPickerSheetDialog = this.LLJJL;
            if (vibeCheckPickerSheetDialog != null) {
                vibeCheckPickerSheetDialog.close(1);
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(interfaceC134080sXo, C0sY0.LIZ)) {
            super.O(interfaceC134080sXo);
            return;
        }
        VibeCheckConfirmSheetDialog vibeCheckConfirmSheetDialog2 = this.LLJLIL;
        if (vibeCheckConfirmSheetDialog2 == null || !vibeCheckConfirmSheetDialog2.isVisible()) {
            String str2 = VibeCheckConfirmSheetDialog._pnsPageId;
            VibeCheckConfirmSheetDialog vibeCheckConfirmSheetDialogLIZ2 = C0sYX.LIZ(050n.LJIJI(2131860389), 050n.LJIJI(2131860388), 050n.LJIJI(2131844705), 050n.LJIJI(2131860381), C0sYZ.CENTER, 32);
            vibeCheckConfirmSheetDialogLIZ2.LLLLJ = new AwS514S0100000_24_I1(this, 896);
            vibeCheckConfirmSheetDialogLIZ2.LLLLII = new AwS514S0100000_24_I1(this, 897);
            DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
            C131970sPl.LIZIZ(dataChannel3 != null ? (FragmentManager) dataChannel3.fY(0S2W.class) : null, vibeCheckConfirmSheetDialogLIZ2, "VibeCheckConfirmSheetDialog_gift_vote");
            this.LLJLIL = vibeCheckConfirmSheetDialogLIZ2;
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget
    public final void P() {
        Fragment fragment;
        06Q7.LIZIZ("VibeCheckAnchorWidget", "initViewModel");
        0IWU r0 = ((Widget) this).widgetCallback;
        if (r0 == null || (fragment = r0.getFragment()) == null) {
            return;
        }
        final DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        this.LL = (VM) new ViewModelProvider(fragment, new ViewModelProvider.Factory() { // from class: X.0sPk
            public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                return 00HI.LIZJ(this, r2, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new VibeCheckAnchorViewModel(dataChannel);
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(VibeCheckAnchorViewModel.class);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget
    public final boolean Q() {
        return true;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget
    public final void R(String str) {
        PlaySnapshot playSnapshotNa3;
        super.R(str);
        VM vm = this.LL;
        switch ((vm == 0 || (playSnapshotNa3 = vm.Na3()) == null) ? 0 : playSnapshotNa3.currentStepName) {
            case 0:
            case 1:
            case 6:
                AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(this, 266);
                06Q7.LIZIZ("VibeCheckAnchorWidget", "onIntroShow");
                0AFA r2 = 0HDb.fe;
                Object objLIZIZ = r2.LIZIZ();
                Boolean bool = Boolean.TRUE;
                if (!Intrinsics.LJI(objLIZIZ, bool)) {
                    r2.LJFF(bool);
                    VibeCheckIntroDialog vibeCheckIntroDialog = this.LLJLILLLLZIIL;
                    if (vibeCheckIntroDialog == null || !vibeCheckIntroDialog.isVisible()) {
                        VibeCheckIntroDialog vibeCheckIntroDialog2 = new VibeCheckIntroDialog();
                        vibeCheckIntroDialog2.LL = new AwS514S0100000_24_I1(awS514S0100000_24_I1, 893);
                        this.LLJLILLLLZIIL = vibeCheckIntroDialog2;
                        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                        FragmentManager fragmentManager = dataChannel != null ? (FragmentManager) dataChannel.fY(0S2W.class) : null;
                        if (fragmentManager != null) {
                            try {
                                vibeCheckIntroDialog2.show(fragmentManager, "VibeCheckIntroDialog");
                            } catch (Throwable th) {
                                06Q7.LJ("BaseSheetFragment", th.getMessage());
                            }
                        }
                        C0sXV.LIZ.getClass();
                        C0sXV.LJIIJ("edu_page");
                        break;
                    }
                } else {
                    awS514S0100000_24_I1.invoke();
                    break;
                }
                break;
            case 2:
                a0();
                break;
            case 3:
            case 4:
                Y();
                break;
            case 5:
                S(true);
                break;
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget
    public final void T() {
        C0sXV.LIZ.getClass();
        C0sXV.LIZIZ = System.currentTimeMillis();
        ((LinkedHashMap) C0sXV.LJFF).clear();
        Map mapLIZ = C0sXV.LIZ();
        C0sXV.LJFF(mapLIZ);
        0TdN.LIZ("livesdk_multi_anchor_vibing_apply", mapLIZ, (Double) null, true);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget
    public final void U(String str) {
        int iCurrentTimeMillis;
        C0sXV c0sXV = C0sXV.LIZ;
        if (C0sXV.LIZIZ > 0) {
            c0sXV.getClass();
            iCurrentTimeMillis = (int) ((System.currentTimeMillis() - C0sXV.LIZIZ) / 1000);
        } else {
            iCurrentTimeMillis = 0;
        }
        c0sXV.getClass();
        Map mapLIZ = C0sXV.LIZ();
        C0sXV.LJFF(mapLIZ);
        mapLIZ.put("total_duration", String.valueOf(iCurrentTimeMillis));
        mapLIZ.put("end_reason", str);
        0TdN.LIZ("livesdk_multi_anchor_vibing_end", mapLIZ, (Double) null, true);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget
    public final void V(C0sIK c0sIK) throws JSONException {
        PlaySnapshot playSnapshotNa3;
        VibeCheckAnchorViewModel vibeCheckAnchorViewModel;
        C0sPK c0sPK;
        PlaySnapshot playSnapshot;
        0PqP r0;
        JSONObject jSONObjectLIZ;
        int i = c0sIK != null ? c0sIK.LIZ : 0;
        boolean z = i == 2;
        if (z != this.LLJLLIL) {
            if (z) {
                0TxP r1 = PlaybookUtilKt.LIZ();
                if (r1 != null) {
                    r1.LJJJI(this.LLJLL);
                }
            } else {
                0TxP r12 = PlaybookUtilKt.LIZ();
                if (r12 != null) {
                    r12.LJIL(this.LLJLL);
                }
            }
            this.LLJLLIL = z;
        }
        if (i == 3) {
            VibeCheckSetupSheetDialog vibeCheckSetupSheetDialog = this.LLJJJJLIIL;
            if (vibeCheckSetupSheetDialog != null) {
                vibeCheckSetupSheetDialog.close(1);
            }
            VibeCheckPickerSheetDialog vibeCheckPickerSheetDialog = this.LLJJL;
            if (vibeCheckPickerSheetDialog != null) {
                vibeCheckPickerSheetDialog.close(1);
            }
            VibeCheckSettingsSheetDialog vibeCheckSettingsSheetDialog = this.LLJJLIIIJLLLLLLLZ;
            if (vibeCheckSettingsSheetDialog != null) {
                vibeCheckSettingsSheetDialog.close(1);
            }
        }
        super.V(c0sIK);
        VM vm = this.LL;
        if (vm == 0 || (playSnapshotNa3 = vm.Na3()) == null || playSnapshotNa3.playStatus != 1 || i != 3 || (vibeCheckAnchorViewModel = (VibeCheckAnchorViewModel) this.LL) == null || (c0sPK = vibeCheckAnchorViewModel.LLJJJJLIIL.LIZJ) == null || (playSnapshot = c0sPK.LJI.LIZ) == null || (r0 = c0sPK.LJFF) == null || (jSONObjectLIZ = r0.LIZ(playSnapshot)) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resendJsEvent step=");
        sbLIZ.append(playSnapshot.currentStepName);
        06Q7.LIZIZ("BaseVibeCheckModel", 02y4.LIZIZ(sbLIZ));
        PlaySnapshot playSnapshot2 = c0sPK.LJI.LIZ;
        if (playSnapshot2 != null) {
            C0sPK.LIZLLL(playSnapshot2.playScene, playSnapshot2.currentStepName, playSnapshot2.playId, jSONObjectLIZ);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget
    public final String Z() {
        return "VibeCheckAnchorWidget";
    }

    public final void a0() {
        PlaySnapshot playSnapshotNa3;
        PlayViewModel playViewModel;
        VibingWaitingPairViewData vibingWaitingPairViewData;
        VibingPairInfo vibingPairInfo;
        VibeCheckPickerSheetDialog vibeCheckPickerSheetDialog = this.LLJJL;
        if (vibeCheckPickerSheetDialog == null || !vibeCheckPickerSheetDialog.isVisible()) {
            List<C131980sPm> listLIZ = C131970sPl.LIZ();
            VM vm = this.LL;
            if (vm != 0 && (playSnapshotNa3 = vm.Na3()) != null && (playViewModel = playSnapshotNa3.latestViewModel) != null && (vibingWaitingPairViewData = playViewModel.waitingPairViewData) != null && (vibingPairInfo = vibingWaitingPairViewData.selectedPair) != null) {
                PlayUserInfo playUserInfo = vibingPairInfo.leftUser;
                long j = playUserInfo != null ? playUserInfo.userId : 0L;
                PlayUserInfo playUserInfo2 = vibingPairInfo.rightUser;
                long j2 = playUserInfo2 != null ? playUserInfo2.userId : 0L;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
                for (C131980sPm c131980sPm : listLIZ) {
                    long id = c131980sPm.LIZ.mUser.getId();
                    arrayList.add(new C131980sPm(c131980sPm.LIZ, id == j || id == j2));
                }
                listLIZ = arrayList;
            }
            VM vm2 = this.LL;
            if (vm2 != 0) {
                vm2.Sa3(new C134020sXi(listLIZ));
            }
            String str = VibeCheckPickerSheetDialog._pnsPageId;
            C0sXY c0sXY = new C0sXY(0);
            VibeCheckPickerSheetDialog vibeCheckPickerSheetDialog2 = new VibeCheckPickerSheetDialog();
            vibeCheckPickerSheetDialog2.LLLLIIIILLL.setValue(c0sXY);
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            C131970sPl.LIZIZ(dataChannel != null ? (FragmentManager) dataChannel.fY(0S2W.class) : null, vibeCheckPickerSheetDialog2, "VibeCheckPickerSheetDialog");
            vibeCheckPickerSheetDialog2.LLLLII = new AwS514S0100000_24_I1(this, 267);
            this.LLJJL = vibeCheckPickerSheetDialog2;
            C0sXV.LIZ.getClass();
            C0sXV.LJIIJ("pick_page");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0020 A[PHI: r0
  0x0020: PHI (r0v13 java.lang.Integer) = (r0v9 java.lang.Integer), (r0v14 java.lang.Integer) binds: [B:29:0x006b, B:13:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b0(java.lang.String r17, boolean r18) {
        /*
            r16 = this;
            r0 = r16
            VM extends com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckViewModel r0 = r0.LL
            if (r0 == 0) goto L58
            X.07lr r0 = r0.LLJJIJIL
            if (r0 == 0) goto L58
            java.lang.Object r0 = r0.getValue()
            X.0sXd r0 = (X.C133970sXd) r0
            if (r0 == 0) goto L58
            X.0sWu r2 = r0.LIZLLL
            if (r2 == 0) goto L58
            java.lang.String r0 = r2.LIZJ
            if (r0 == 0) goto L5b
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto L5b
        L20:
            int r3 = r0.intValue()
        L24:
            X.0sXV r4 = X.C0sXV.LIZ
            java.lang.String r6 = "gift_voting"
            java.lang.String r7 = "show"
            boolean r0 = r2.LIZLLL
            java.lang.String r14 = "1"
            java.lang.String r1 = "0"
            if (r0 == 0) goto L59
            r8 = r14
        L33:
            r9 = 16
            r5 = r17
            X.C0sXV.LJIIIZ(r4, r5, r6, r7, r8, r9)
            java.lang.String r6 = "vibing_time"
            java.lang.String r7 = "show"
            int r0 = r3 * 60
            java.lang.String r8 = java.lang.String.valueOf(r0)
            X.C0sXV.LJIIIZ(r4, r5, r6, r7, r8, r9)
            if (r18 == 0) goto L58
            java.lang.String r12 = "suggested_layout"
            java.lang.String r13 = "show"
            boolean r0 = r2.LJ
            if (r0 != 0) goto L52
            r14 = r1
        L52:
            r10 = r4
            r11 = r5
            r15 = r9
            X.C0sXV.LJIIIZ(r10, r11, r12, r13, r14, r15)
        L58:
            return
        L59:
            r8 = r1
            goto L33
        L5b:
            java.util.List<java.lang.String> r1 = r2.LIZ
            int r0 = r2.LIZIZ
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r1)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L6e
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto L6e
            goto L20
        L6e:
            r3 = 0
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.anchor.VibeCheckAnchorWidget.b0(java.lang.String, boolean):void");
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget
    public final void onCreate() {
        super.onCreate();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, PlayPanelEvent.class, new AwS545S0100000_24_I1(this, 334));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, VibeCheckUpdatePlaySettingEvent.class, new AwS545S0100000_24_I1(this, 335));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget
    public final void onDestroy() {
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            U("live_end");
        }
        super.onDestroy();
        0TxP r1 = PlaybookUtilKt.LIZ();
        if (r1 != null) {
            r1.LJIL(this.LLJLL);
        }
        this.LLJLLIL = false;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

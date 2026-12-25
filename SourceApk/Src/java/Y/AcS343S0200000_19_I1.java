package Y;

import X.02y4;
import X.0304;
import X.030D;
import X.030F;
import X.0388;
import X.03Jq;
import X.03z4;
import X.04jJ;
import X.05PE;
import X.06Q7;
import X.0IRU;
import X.0MIK;
import X.0S2W;
import X.0S4S;
import X.0SaX;
import X.0TFd;
import X.0TJX;
import X.0TeI;
import X.0VWT;
import X.1FJV;
import X.1LRg;
import X.C0iLD;
import X.C0iN8;
import X.C119630gOa;
import X.C129460geR;
import X.C129700gep;
import X.C130810ggc;
import X.C152400hFR;
import X.C177140htL;
import X.C179090hwU;
import X.C194830igm;
import X.C194870igq;
import X.C194880igr;
import X.C196210ij0;
import X.C197550ilA;
import X.C198510imi;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC179060hwR;
import X.InterfaceC32090HDk;
import Y.AcS343S0200000_19_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.NativeDecorationOperationEvent;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.billboard.IBillboardService;
import com.bytedance.android.live.broadcast.model.PopMsgContainer;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.adminsetting.LiveCommercialContentToggleFragmentSheet;
import com.bytedance.android.livesdk.broadcast.ShouldDoubleCheckSafetyEducationStatus;
import com.bytedance.android.livesdk.broadcast.preview.onetap.OneTapGoLiveManager;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.interaction.poll.ui.giftwidget.AbsPollWidget;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEventPageLynxUrl;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSafetyEducationSchema;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.moderator.removeself.ModeratorHostIModeratorListFragment;
import com.bytedance.android.livesdk.qa.CloseQuestionEvent;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.text.w;
import webcast.data.host_board.HostBoard;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AcS343S0200000_19_I1 implements 0MIK {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AcS343S0200000_19_I1(android.content.Context r2, com.bytedance.ies.sdk.datachannel.DataChannel r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 4 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AcS343S0200000_19_I1.<init>(android.content.Context, com.bytedance.ies.sdk.datachannel.DataChannel, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AcS343S0200000_19_I1(com.bytedance.android.live.base.model.user.User r2, X.C152400hFR r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 7 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AcS343S0200000_19_I1.<init>(com.bytedance.android.live.base.model.user.User, X.0hFR, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AcS343S0200000_19_I1(com.bytedance.ies.sdk.datachannel.DataChannel r2, kotlin.jvm.functions.Function1 r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            switch(r4) {
                case 14: goto Le;
                case 15: goto L5;
                case 16: goto L5;
                case 17: goto L5;
                case 18: goto Le;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        La:
            r0.<init>()
            return
        Le:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AcS343S0200000_19_I1.<init>(com.bytedance.ies.sdk.datachannel.DataChannel, kotlin.jvm.functions.Function1, int):void");
    }

    public AcS343S0200000_19_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void LIZ$0(AcS343S0200000_19_I1 acS343S0200000_19_I1, LiveDialog liveDialog) {
        04jJ.LIZJ(IBillboardService.class).xn2(((HostBoard) acS343S0200000_19_I1.l0).boardId, 0S4S.BROADCAST, 0L);
        0IRU.LIZ().LIZIZ(new C0iN8(0304.LJ(new HostBoard[]{(HostBoard) acS343S0200000_19_I1.l0})));
        ((Function0) acS343S0200000_19_I1.l1).invoke();
        liveDialog.dismiss();
    }

    public static final void LIZ$1(AcS343S0200000_19_I1 acS343S0200000_19_I1, LiveDialog liveDialog) {
        Room room;
        ((ModeratorHostIModeratorListFragment) acS343S0200000_19_I1.l0).NY("confirm");
        ModeratorHostIModeratorListFragment moderatorHostIModeratorListFragment = (ModeratorHostIModeratorListFragment) acS343S0200000_19_I1.l0;
        User user = (User) acS343S0200000_19_I1.l1;
        moderatorHostIModeratorListFragment.getClass();
        DataChannel dataChannelLJ = 0SaX.LJ(moderatorHostIModeratorListFragment);
        04jJ.LIZJ(IUserManageService.class).EQ2(user.getId(), (dataChannelLJ == null || (room = (Room) dataChannelLJ.fY(RoomChannel.class)) == null) ? -1L : room.getId(), moderatorHostIModeratorListFragment.LLJJJJ);
        liveDialog.dismiss();
    }

    public static final void LIZ$10(AcS343S0200000_19_I1 acS343S0200000_19_I1, LiveDialog liveDialog) {
        ((BasePreviewSettingMainFragmentSheetInitializer) acS343S0200000_19_I1.l0).LLJJJJLIIL = true;
        0388 r1 = (0388) acS343S0200000_19_I1.l1;
        if (r1 != null) {
            r1.setChecked(((Boolean) InterfaceC32090HDk.h7.LIZIZ()).booleanValue());
        }
        liveDialog.dismiss();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_caption_off_popup");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIJIL(((BasePreviewSettingMainFragmentSheetInitializer) acS343S0200000_19_I1.l0).LIZIZ());
        c28860H0zLIZ.LJ("cancel");
        c28860H0zLIZ.LIZ();
    }

    public static final void LIZ$11(AcS343S0200000_19_I1 acS343S0200000_19_I1, LiveDialog liveDialog) {
        Unit unit;
        C179090hwU c179090hwU;
        C177140htL c177140htL = new Object() { // from class: X.0htL
            public static void LIZ(DataChannel dataChannel, Context context, String str, Function0 function0) {
                InterfaceC179060hwR boardsDisplayStateManager;
                Long lLJ;
                Context contextLJII;
                IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
                if (iEffectServiceLIZJ == null || (boardsDisplayStateManager = iEffectServiceLIZJ.getBoardsDisplayStateManager()) == null || (lLJ = boardsDisplayStateManager.LJ()) == null || lLJ.longValue() == 0) {
                    function0.invoke();
                    return;
                }
                if (context == null && ((contextLJII = 050n.LJII()) == null || (context = C30430H7a.LIZ(contextLJII)) == null)) {
                    06Q7.LJIIL("AiBoardsMutex", "runBeforeStartPlay: no context, proceed without confirm");
                    function0.invoke();
                    return;
                }
                Object obj = 0ruA.LIZ.get(str);
                if (obj == null) {
                    obj = "";
                }
                16GU r2 = new 16GU(context);
                r2.LJIJ(2131860176);
                r2.LJIIJ(050n.LJIJJ(2131859219, new Object[]{obj}));
                r2.LJIILL = false;
                r2.LJIILJJIL(2131860175, new AcS343S0200000_19_I1(function0, dataChannel, 11));
                r2.LJIIJJI(2131860174, new 0MIK() { // from class: X.0htM
                    public final void LIZ(LiveDialog liveDialog2) {
                        liveDialog2.dismiss();
                    }
                });
                00fM.z4(r2.LIZ());
            }
        };
        030F r5 = (DataChannel) acS343S0200000_19_I1.l0;
        c177140htL.getClass();
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        InterfaceC179060hwR boardsDisplayStateManager = iEffectServiceLIZJ != null ? iEffectServiceLIZJ.getBoardsDisplayStateManager() : null;
        if (boardsDisplayStateManager == null) {
            06Q7.LJIIL("AiBoardsMutex", "cancelActiveBoardAndSyncAudience: boardsManager null");
        } else {
            Object value = boardsDisplayStateManager.LJIILLIIL().getValue();
            Board board = (!(value instanceof C179090hwU) || (c179090hwU = (C179090hwU) value) == null) ? null : c179090hwU.LIZ;
            try {
                boardsDisplayStateManager.LJIILL();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cancelActiveBoard failed: ");
                sbLIZ.append(th2.getMessage());
                06Q7.LJ("AiBoardsMutex", 02y4.LIZIZ(sbLIZ));
            }
            if (board == null) {
                06Q7.LJIIL("AiBoardsMutex", "cancelActiveBoardAndSyncAudience: no active board to sync");
            } else {
                if (r5 != null) {
                    try {
                        r5.L90(NativeDecorationOperationEvent.class, new 05PE(board, String.valueOf(C30430H7a.LJJLIIIJJIZ(r5)), 3));
                    } catch (Throwable th3) {
                        r5 = new 030F(th3);
                        030D.constructor-impl(r5);
                    }
                } else {
                    r5 = null;
                }
                030D.constructor-impl(r5);
                Throwable th4 = 030D.exceptionOrNull-impl(r5);
                if (th4 != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("postEvent DELETE failed: ");
                    sbLIZ2.append(th4.getMessage());
                    06Q7.LJ("AiBoardsMutex", 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        liveDialog.dismiss();
        ((Function0) acS343S0200000_19_I1.l1).invoke();
    }

    public static final void LIZ$12(AcS343S0200000_19_I1 acS343S0200000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        03z4 r1 = (03z4) acS343S0200000_19_I1.l0;
        Boolean bool = Boolean.FALSE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
        C129460geR.LIZIZ(((C129700gep) acS343S0200000_19_I1.l1).LIZIZ, "click_go_live");
    }

    public static final void LIZ$13(AcS343S0200000_19_I1 acS343S0200000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        03z4 r1 = (03z4) acS343S0200000_19_I1.l0;
        Boolean bool = Boolean.TRUE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
        C129460geR.LIZIZ(((C129700gep) acS343S0200000_19_I1.l1).LIZIZ, "click_remove");
        IAdminSettingService iAdminSettingServiceLIZJ = 04jJ.LIZJ(IAdminSettingService.class);
        DataChannel dataChannel = ((C129700gep) acS343S0200000_19_I1.l1).LIZIZ;
        LiveCommercialContentToggleFragmentSheet liveCommercialContentToggleFragmentSheetXT = iAdminSettingServiceLIZJ.XT(true, false, dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null, C130810ggc.LIZ(((C129700gep) acS343S0200000_19_I1.l1).LIZIZ), C130810ggc.LIZIZ(((C129700gep) acS343S0200000_19_I1.l1).LIZIZ), false);
        if (liveCommercialContentToggleFragmentSheetXT != null) {
            DataChannel dataChannel2 = ((C129700gep) acS343S0200000_19_I1.l1).LIZIZ;
            0TJX.LJIIIIZZ(dataChannel2 != null ? (FragmentManager) dataChannel2.fY(0S2W.class) : null, liveCommercialContentToggleFragmentSheetXT, "live_commercial_content_toggle", (0VWT) null, 0);
        }
    }

    public static final void LIZ$14(AcS343S0200000_19_I1 acS343S0200000_19_I1, LiveDialog liveDialog) {
        ((Function1) acS343S0200000_19_I1.l0).invoke(Boolean.FALSE);
        C119630gOa.LJIIJ((DataChannel) acS343S0200000_19_I1.l1, "QA", false);
        liveDialog.dismiss();
    }

    public static final void LIZ$15(AcS343S0200000_19_I1 acS343S0200000_19_I1, LiveDialog liveDialog) {
        DataChannel dataChannel = (DataChannel) acS343S0200000_19_I1.l0;
        if (dataChannel != null) {
            dataChannel.L90(CloseQuestionEvent.class, new AwS539S0100000_18_I1((Function1) acS343S0200000_19_I1.l1, 730));
        }
        C119630gOa.LJIIJ((DataChannel) acS343S0200000_19_I1.l0, "QA", true);
        liveDialog.dismiss();
    }

    public static final void LIZ$16(AcS343S0200000_19_I1 acS343S0200000_19_I1, LiveDialog liveDialog) {
        ((IInteractService) acS343S0200000_19_I1.l0).Dc1(new 0TFd((Function0) acS343S0200000_19_I1.l1));
        liveDialog.dismiss();
    }

    public static final void LIZ$17(AcS343S0200000_19_I1 acS343S0200000_19_I1, LiveDialog liveDialog) {
        ((Function1) acS343S0200000_19_I1.l0).invoke(Boolean.FALSE);
        0TeI r2 = 0TeI.LIZ;
        DataChannel dataChannelLJ = 0SaX.LJ((Fragment) acS343S0200000_19_I1.l1);
        r2.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_multi_pictionary_change_popup_click");
        c28860H0zLIZ.LJJI(dataChannelLJ);
        c28860H0zLIZ.LJJIIZ("close", "click_type");
        c28860H0zLIZ.LIZ();
        liveDialog.dismiss();
    }

    public static final void LIZ$18(AcS343S0200000_19_I1 acS343S0200000_19_I1, LiveDialog liveDialog) {
        ((Function1) acS343S0200000_19_I1.l0).invoke(Boolean.FALSE);
        C119630gOa.LJIIJ((DataChannel) acS343S0200000_19_I1.l1, "poll", false);
        liveDialog.dismiss();
    }

    public static final void LIZ$19(AcS343S0200000_19_I1 acS343S0200000_19_I1, LiveDialog liveDialog) {
        C194880igr.LIZ.LIZ(1, new AwS539S0100000_18_I1((Function1) acS343S0200000_19_I1.l1, 731));
        C119630gOa.LJIIJ((DataChannel) acS343S0200000_19_I1.l0, "poll", true);
        liveDialog.dismiss();
    }

    public static final void LIZ$2(AcS343S0200000_19_I1 acS343S0200000_19_I1, LiveDialog liveDialog) {
        ((03Jq) acS343S0200000_19_I1.l0).invoke();
        liveDialog.dismiss();
        ((Function0) acS343S0200000_19_I1.l1).invoke();
    }

    public static final void LIZ$3(AcS343S0200000_19_I1 acS343S0200000_19_I1, LiveDialog liveDialog) {
        ((Function0) acS343S0200000_19_I1.l0).invoke();
        liveDialog.dismiss();
        C194870igq.LIZIZ(((LiveWidget) ((AbsPollWidget) acS343S0200000_19_I1.l1)).dataChannel, C194830igm.LIZ, 1);
    }

    public static final void LIZ$4(AcS343S0200000_19_I1 acS343S0200000_19_I1, LiveDialog liveDialog) {
        String str;
        04jJ.LIZJ(IActionHandlerService.class).handle((Context) acS343S0200000_19_I1.l0, LiveSafetyEducationSchema.INSTANCE.getValue());
        ((DataChannel) acS343S0200000_19_I1.l1).Pz1(ShouldDoubleCheckSafetyEducationStatus.class, Boolean.TRUE);
        DataChannel dataChannel = (DataChannel) acS343S0200000_19_I1.l1;
        LiveMode liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class);
        if (liveMode == null || (str = liveMode.logStreamingType) == null) {
            str = LiveMode.VIDEO.logStreamingType;
        }
        C197550ilA.LJJIIZI(dataChannel, "verify", str);
        liveDialog.dismiss();
    }

    public static final void LIZ$5(AcS343S0200000_19_I1 acS343S0200000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        InterfaceC32090HDk.x9.LIZJ(Double.valueOf(0.0d));
        InterfaceC32090HDk.y9.LIZJ(Double.valueOf(0.0d));
        String string = UriProtector.parse(LiveEventPageLynxUrl.INSTANCE.getLiveEventGuideSchema()).buildUpon().appendQueryParameter("enter_from", "live_take_page_exit").build().toString();
        04jJ.LIZJ(IActionHandlerService.class).handle((Context) acS343S0200000_19_I1.l1, string);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_takepage_exit_event_popup_click");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ("create_event", "click_area");
        c28860H0zLIZ.LJJIIZ(((DataChannel) acS343S0200000_19_I1.l0).fY(C0iLD.class), "enter_from");
        c28860H0zLIZ.LIZ();
    }

    public static final void LIZ$6(AcS343S0200000_19_I1 acS343S0200000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        boolean z = 1FJV.LJ;
        C198510imi.LIZ().LIZJ();
        C196210ij0 c196210ij0 = C196210ij0.LIZ;
        DataChannel dataChannel = (DataChannel) acS343S0200000_19_I1.l0;
        List<String> list = ((PopMsgContainer) acS343S0200000_19_I1.l1).buttonContent;
        String str = list != null ? (String) ListProtector.get(list, 0) : null;
        c196210ij0.getClass();
        C196210ij0.LIZIZ(dataChannel, str);
    }

    public static final void LIZ$7(AcS343S0200000_19_I1 acS343S0200000_19_I1, LiveDialog liveDialog) {
        ACListenerS78S0200000_19_I1.LIZ$0((C152400hFR) acS343S0200000_19_I1.l1, (User) acS343S0200000_19_I1.l0, "click_remove");
        C152400hFR.g6((User) acS343S0200000_19_I1.l0, (C152400hFR) acS343S0200000_19_I1.l1);
        liveDialog.dismiss();
    }

    public static final void LIZ$8(AcS343S0200000_19_I1 acS343S0200000_19_I1, LiveDialog liveDialog) {
        ACListenerS78S0200000_19_I1.LIZ$0((C152400hFR) acS343S0200000_19_I1.l0, (User) acS343S0200000_19_I1.l1, "click_cancel");
        liveDialog.dismiss();
    }

    public static final void LIZ$9(AcS343S0200000_19_I1 acS343S0200000_19_I1, LiveDialog liveDialog) {
        String strLJJII;
        Long l;
        String str;
        liveDialog.dismiss();
        Hashtag hashtag = ((OneTapGoLiveManager) acS343S0200000_19_I1.l0).LLJLILLLLZIIL;
        if (hashtag == null || (str = hashtag.title) == null || (strLJJII = w.LJJII(str, "&", "%26", false)) == null) {
            strLJJII = "";
        }
        Hashtag hashtag2 = ((OneTapGoLiveManager) acS343S0200000_19_I1.l0).LLJLILLLLZIIL;
        long jLongValue = (hashtag2 == null || (l = hashtag2.id) == null) ? 0L : l.longValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("source_params={\"hashtag_title\":\"");
        sbLIZ.append(strLJJII);
        sbLIZ.append("\",\"hashtag_id\":");
        sbLIZ.append(jLongValue);
        sbLIZ.append(",\"showApplyDialog\":1,\"request_from\":oneTapGoLive}");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        IHostAction iHostActionLJIIJ = 1LRg.LJIIJ();
        Context context = (Context) acS343S0200000_19_I1.l1;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("sslocal://openRecord?enter_from=direct_shoot&tab=live&");
        sbLIZ2.append(strLIZIZ);
        iHostActionLJIIJ.handleSchema(context, 02y4.LIZIZ(sbLIZ2), new Bundle());
    }

    public final void LIZ(LiveDialog liveDialog) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
            case 2:
                LIZ$2(this, liveDialog);
                break;
            case 3:
                LIZ$3(this, liveDialog);
                break;
            case 4:
                LIZ$4(this, liveDialog);
                break;
            case 5:
                LIZ$5(this, liveDialog);
                break;
            case 6:
                LIZ$6(this, liveDialog);
                break;
            case 7:
                LIZ$7(this, liveDialog);
                break;
            case 8:
                LIZ$8(this, liveDialog);
                break;
            case 9:
                LIZ$9(this, liveDialog);
                break;
            case 10:
                LIZ$10(this, liveDialog);
                break;
            case 11:
                LIZ$11(this, liveDialog);
                break;
            case 12:
                LIZ$12(this, liveDialog);
                break;
            case 13:
                LIZ$13(this, liveDialog);
                break;
            case 14:
                LIZ$14(this, liveDialog);
                break;
            case 15:
                LIZ$15(this, liveDialog);
                break;
            case 16:
                LIZ$16(this, liveDialog);
                break;
            case 17:
                LIZ$17(this, liveDialog);
                break;
            case 18:
                LIZ$18(this, liveDialog);
                break;
            case 19:
                LIZ$19(this, liveDialog);
                break;
        }
    }
}

package Y;

import X.00fM;
import X.02LM;
import X.02xm;
import X.02y4;
import X.0304;
import X.030D;
import X.036X;
import X.03C7;
import X.03FD;
import X.03SI;
import X.03z4;
import X.046Z;
import X.04Ae;
import X.04Oa;
import X.050n;
import X.060E;
import X.06Q7;
import X.0H7a;
import X.0J5P;
import X.0J5Q;
import X.0Jt1;
import X.0NiA;
import X.0RmD;
import X.0RmF;
import X.0rKw;
import X.0rev;
import X.0rgA;
import X.0rgD;
import X.0rtG;
import X.0s2k;
import X.0sNl;
import X.C06290U1b;
import X.C0XE9;
import X.C0XRP;
import X.C0XZA;
import X.C0XZB;
import X.C0XZW;
import X.C78610Wtn;
import X.C86470XFl;
import X.C90050XTf;
import X.C94520XeM;
import X.C94540XeO;
import X.C99470XmL;
import X.C99630Xmb;
import android.app.Activity;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowMaskOrderEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.guest.NoticeboardGuestController;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.MultiGuestUserInfoFragment;
import com.bytedance.android.live.liveinteract.voicechat.main.common.assem.VoiceChatMaskAssem;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;
import webcast.data.multi_guest_play.ShowListUser;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AfS124S0100000_15_I1 implements 03C7 {
    public final int $t;
    public Object l0;

    public AfS124S0100000_15_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void accept$0(AfS124S0100000_15_I1 afS124S0100000_15_I1, Object obj) {
        02xm.LIZ("MultiGuestV3GuestPresenter@ae69.reportLeaveRoom$dispose$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("post url suc, roomId = ");
        sbLIZ.append(((0rKw) ((MultiGuestV3GuestPresenter) afS124S0100000_15_I1.l0)).room.getId());
        06Q7.LIZIZ("GuestInviteClear", 02y4.LIZIZ(sbLIZ));
        ((MultiGuestV3GuestPresenter) afS124S0100000_15_I1.l0).setNeedReportLeaveRoom(false);
        02xm.LIZIZ("MultiGuestV3GuestPresenter@ae69.reportLeaveRoom$dispose$1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$1(Y.AfS124S0100000_15_I1 r26, java.lang.Object r27) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS124S0100000_15_I1.accept$1(Y.AfS124S0100000_15_I1, java.lang.Object):void");
    }

    public static final void accept$10(AfS124S0100000_15_I1 afS124S0100000_15_I1, Object obj) {
        02xm.LIZ("AudioOffBizViewController@504d.onAttach$1$1$1");
        List list = (List) obj;
        C0XZW c0xzw = (C0XZW) afS124S0100000_15_I1.l0;
        String strLJIIIIZZ = c0xzw.LJIIIIZZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("audioEnabled: ");
        sbLIZ.append(list);
        0NiA.LJIIIIZZ(strLJIIIIZZ, 02y4.LIZIZ(sbLIZ));
        if (!(!list.isEmpty()) || ((Boolean) 03SI.LJJL(list)).booleanValue()) {
            LiveIconView liveIconView = c0xzw.LLJJLIIIJLLLLLLLZ;
            if (liveIconView != null && c0xzw.LLJJL) {
                c0xzw.LJI(liveIconView);
                c0xzw.LLJJL = false;
            }
        } else {
            LiveIconView liveIconViewXe = c0xzw.LLJJLIIIJLLLLLLLZ;
            if (liveIconViewXe == null) {
                liveIconViewXe = 00fM.xe(2131569906, 00fM.gf(c0xzw.LL), (ViewGroup) null, false);
                c0xzw.LLJJLIIIJLLLLLLLZ = liveIconViewXe;
            }
            if (!c0xzw.LLJJL) {
                C0XZB.LIZIZ(c0xzw, liveIconViewXe);
                c0xzw.LLJJL = true;
            }
            LiveIconView liveIconView2 = c0xzw.LLJJLIIIJLLLLLLLZ;
            if (liveIconView2 != null) {
                060E.LJIILL(0, liveIconView2);
            }
            if (c0xzw.LLJJIJIIJIL.getShapeDescriptor().LIZ.width() >= ((int) 050n.LIZIZ(64.0f))) {
                LiveIconView liveIconView3 = c0xzw.LLJJLIIIJLLLLLLLZ;
                if (liveIconView3 != null) {
                    0H7a.LJLLJ((int) 050n.LIZIZ(12.0f), liveIconView3);
                }
                LiveIconView liveIconView4 = c0xzw.LLJJLIIIJLLLLLLLZ;
                if (liveIconView4 != null) {
                    0H7a.LJL((int) 050n.LIZIZ(12.0f), liveIconView4);
                }
            } else {
                LiveIconView liveIconView5 = c0xzw.LLJJLIIIJLLLLLLLZ;
                if (liveIconView5 != null) {
                    0H7a.LJLLJ((int) 050n.LIZIZ(10.0f), liveIconView5);
                }
                LiveIconView liveIconView6 = c0xzw.LLJJLIIIJLLLLLLLZ;
                if (liveIconView6 != null) {
                    0H7a.LJL((int) 050n.LIZIZ(10.0f), liveIconView6);
                }
            }
        }
        02xm.LIZIZ("AudioOffBizViewController@504d.onAttach$1$1$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$11(Y.AfS124S0100000_15_I1 r8, java.lang.Object r9) {
        /*
            java.lang.String r7 = "NoticeboardTagBizViewController@2918.onAttach$1"
            X.02xm.LIZ(r7)
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r0 = r8.l0
            X.0XZV r0 = (X.C0XZV) r0
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r0.LLJJIJI
            X.0Tii r1 = X.0NiA.LIZIZ(r0)
            X.0Tii r0 = X.EnumC01420Tii.ANCHOR
            if (r1 != r0) goto Lbf
            X.1Ks3 r0 = X.1Kru.LJJI
            r0.getClass()
            java.lang.String r1 = X.1Kru.LJJIIJZLJL
        L1c:
            int r0 = r9.length()
            r3 = 0
            r5 = 1
            if (r0 <= 0) goto Lad
            r6 = 0
            if (r1 == 0) goto L3b
            java.lang.Object r0 = r8.l0
            X.0XZV r0 = (X.C0XZV) r0
            X.0TrZ r0 = r0.LLJJIJIIJIL
            tikcast.linkmic.common.PosIdentity r0 = r0.getPosIdentity()
            if (r0 == 0) goto Lab
            java.lang.String r0 = r0.value
        L35:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lad
        L3b:
            java.lang.Object r4 = r8.l0
            X.0XZV r4 = (X.C0XZV) r4
            android.view.View r2 = r4.LLJJJJLIIL
            if (r2 != 0) goto L82
            android.content.Context r0 = r4.LL
            android.view.LayoutInflater r2 = X.00fM.gf(r0)
            android.widget.LinearLayout r1 = new android.widget.LinearLayout
            android.content.Context r0 = r4.LL
            r1.<init>(r0)
            r0 = 2131569919(0x7f0d2cff, float:1.8765478E38)
            android.view.View r2 = X.00fM.xe(r0, r2, r1, r3)
            r4.LLJJJJLIIL = r2
            r0 = 2131400181(0x7f0a95f5, float:1.8421208E38)
            android.view.View r1 = r2.findViewById(r0)
            com.bytedance.tux.input.TuxTextView r1 = (com.bytedance.tux.input.TuxTextView) r1
            if (r1 == 0) goto L80
            com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting.INSTANCE
            boolean r0 = r0.isPreviewEnable()
            if (r0 == 0) goto L9a
            X.0sej r0 = X.0sej.LIZ
            r0.getClass()
            r0 = 2131860634(0x7f119c9a, float:1.9355118E38)
            int r0 = X.0sej.LIZIZ(r0)
            java.lang.String r0 = X.050n.LJIJI(r0)
        L7c:
            r1.setText(r0)
            r6 = r1
        L80:
            r4.LLJJLIIIJLLLLLLLZ = r6
        L82:
            boolean r0 = r4.LLJJL
            if (r0 != 0) goto L8b
            X.C0XZB.LIZIZ(r4, r2)
            r4.LLJJL = r5
        L8b:
            java.lang.Object r0 = r8.l0
            X.0XZV r0 = (X.C0XZV) r0
            com.bytedance.tux.input.TuxTextView r0 = r0.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L96
            X.060E.LJIILL(r3, r0)
        L96:
            X.02xm.LIZIZ(r7)
            return
        L9a:
            X.0sej r0 = X.0sej.LIZ
            r0.getClass()
            r0 = 2131859531(0x7f11984b, float:1.935288E38)
            int r0 = X.0sej.LIZIZ(r0)
            java.lang.String r0 = X.050n.LJIJI(r0)
            goto L7c
        Lab:
            r0 = r6
            goto L35
        Lad:
            java.lang.Object r2 = r8.l0
            X.0XZV r2 = (X.C0XZV) r2
            android.view.View r1 = r2.LLJJJJLIIL
            if (r1 == 0) goto L96
            boolean r0 = r2.LLJJL
            if (r0 == 0) goto L96
            r2.LJI(r1)
            r2.LLJJL = r3
            goto L96
        Lbf:
            java.lang.String r1 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.guest.NoticeboardGuestController.LJIIL
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS124S0100000_15_I1.accept$11(Y.AfS124S0100000_15_I1, java.lang.Object):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$12(Y.AfS124S0100000_15_I1 r13, java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS124S0100000_15_I1.accept$12(Y.AfS124S0100000_15_I1, java.lang.Object):void");
    }

    public static final void accept$13(AfS124S0100000_15_I1 afS124S0100000_15_I1, Object obj) {
        02xm.LIZ("CountDownTimerBizViewController@94f5.onAttach$1$1$3");
        List list = (List) obj;
        if (!list.isEmpty()) {
            C94520XeM c94520XeM = (C94520XeM) afS124S0100000_15_I1.l0;
            0rtG r0 = (0rtG) 03SI.LJJL(list);
            036X r3 = c94520XeM.LJIIIIZZ();
            if (r3 != null) {
                r3.LJFF(r0.LJFF, r0.LJ, r0.LIZLLL);
            }
        }
        02xm.LIZIZ("CountDownTimerBizViewController@94f5.onAttach$1$1$3");
    }

    public static final void accept$14(AfS124S0100000_15_I1 afS124S0100000_15_I1, Object obj) {
        Object obj2;
        02xm.LIZ("OrderBizViewController@c81e.onAttach$1$1");
        List list = (List) obj;
        C0XZA c0xza = (C0XZA) afS124S0100000_15_I1.l0;
        c0xza.getClass();
        if (list.isEmpty()) {
            LinkMicAbilityManager.LJIIIZ.getClass();
            0RmD r1 = 0RmF.LIZJ();
            if (r1 == null || !r1.LJIILLIIL("live_show")) {
                c0xza.LJIIIIZZ();
            } else {
                C90050XTf c90050XTf = (C90050XTf) c0xza.LLJJIJI.fY(LiveShowMaskOrderEvent.class);
                if (c90050XTf != null) {
                    if (c90050XTf.LIZ) {
                        0s2k r2 = c90050XTf.LIZIZ;
                        if (r2 != null) {
                            List listLJIIL = 0304.LJIIL(r2.LIZ);
                            03FD r0 = r2.LIZIZ;
                            if (r0 == null) {
                                r0 = 03FD.INSTANCE;
                            }
                            List listLJLJLLL = 03SI.LJLJLLL(listLJIIL, r0);
                            03FD r02 = r2.LIZJ;
                            if (r02 == null) {
                                r02 = 03FD.INSTANCE;
                            }
                            Iterator it2 = ((ArrayList) 03SI.LJLJLLL(listLJLJLLL, r02)).iterator();
                            while (true) {
                                obj2 = null;
                                if (!it2.hasNext()) {
                                    break;
                                }
                                Object next = it2.next();
                                String str = ((ShowListUser) next).linkmicIdStr;
                                PosIdentity posIdentity = c0xza.LLJJIJIIJIL.getPosIdentity();
                                if (posIdentity != null && posIdentity.type == 1) {
                                    obj2 = posIdentity.value;
                                }
                                if (Intrinsics.LJI(str, obj2)) {
                                    obj2 = next;
                                    break;
                                }
                            }
                            ShowListUser showListUser = (ShowListUser) obj2;
                            if (showListUser != null) {
                                c0xza.LJIIIZ(showListUser.order, showListUser.status == 3);
                            } else {
                                c0xza.LJIIIIZZ();
                            }
                        }
                    } else {
                        c0xza.LJIIIIZZ();
                    }
                }
            }
        } else {
            Pair pair = (Pair) 03SI.LJJL(list);
            c0xza.LJIIIZ(((Number) pair.getFirst()).intValue(), ((Boolean) pair.getSecond()).booleanValue());
        }
        02xm.LIZIZ("OrderBizViewController@c81e.onAttach$1$1");
    }

    public static final void accept$15(AfS124S0100000_15_I1 afS124S0100000_15_I1, Object obj) {
        02xm.LIZ("NoticeboardGuestController@b397.getBitmapFromServer$3");
        ((NoticeboardGuestController) afS124S0100000_15_I1.l0).LJIIIIZZ = (0sNl) obj;
        02xm.LIZIZ("NoticeboardGuestController@b397.getBitmapFromServer$3");
    }

    public static final void accept$16(AfS124S0100000_15_I1 afS124S0100000_15_I1, Object obj) {
        02xm.LIZ("VoiceChatMaskAssem@f378.changeApplyGuide$5");
        VoiceChatMaskAssem voiceChatMaskAssem = (VoiceChatMaskAssem) afS124S0100000_15_I1.l0;
        voiceChatMaskAssem.LLJJIJIIJIL = null;
        Iterator<T> it2 = voiceChatMaskAssem.ct().values().iterator();
        while (it2.hasNext()) {
            ((C99630Xmb) it2.next()).LIZIZ(false, false, null, null);
        }
        02xm.LIZIZ("VoiceChatMaskAssem@f378.changeApplyGuide$5");
    }

    public static final void accept$17(AfS124S0100000_15_I1 afS124S0100000_15_I1, Object obj) {
        02xm.LIZ("AiChatPrivacyViewModel@c783.writePrivacySetting$2$disposable$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("writePrivacySetting HTTP failed: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        02y4.LIZIZ(sbLIZ);
        if (((046Z) afS124S0100000_15_I1.l0).isActive()) {
            046Z r1 = (046Z) afS124S0100000_15_I1.l0;
            Boolean bool = Boolean.FALSE;
            030D.constructor-impl(bool);
            r1.resumeWith(bool);
        }
        02xm.LIZIZ("AiChatPrivacyViewModel@c783.writePrivacySetting$2$disposable$2");
    }

    public static final void accept$18(AfS124S0100000_15_I1 afS124S0100000_15_I1, Object obj) {
        02xm.LIZ("AudienceApplyGuideHelper@4a3a.changeApplyGuide$1");
        ((C99470XmL) afS124S0100000_15_I1.l0).getClass();
        C99470XmL.LIZIZ();
        ((C99470XmL) afS124S0100000_15_I1.l0).LIZJ();
        ((C99470XmL) afS124S0100000_15_I1.l0).LLJJL = null;
        02xm.LIZIZ("AudienceApplyGuideHelper@4a3a.changeApplyGuide$1");
    }

    public static final void accept$19(AfS124S0100000_15_I1 afS124S0100000_15_I1, Object obj) {
        02xm.LIZ("PlayablePushLandingHost@19de.awaitNextResumed$2$disposable$2");
        04Oa r4 = (04Oa) obj;
        if (((046Z) afS124S0100000_15_I1.l0).isActive()) {
            046Z r1 = (046Z) afS124S0100000_15_I1.l0;
            Activity activityLIZIZ = r4.LIZIZ();
            02LM r0 = activityLIZIZ != null ? 04Ae.LIZIZ(activityLIZIZ) : null;
            030D.constructor-impl(r0);
            r1.resumeWith(r0);
        }
        02xm.LIZIZ("PlayablePushLandingHost@19de.awaitNextResumed$2$disposable$2");
    }

    public static final void accept$2(AfS124S0100000_15_I1 afS124S0100000_15_I1, Object obj) {
        Room room;
        02xm.LIZ("MultiGuestUserInfoFragment@21f9.fetchUserList$2");
        Throwable th = (Throwable) obj;
        DataChannel dataChannel = ((MultiGuestUserInfoFragment) afS124S0100000_15_I1.l0).dataChannel;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            0rev.LJ(0, 0, room.liveRoomMode, false);
        }
        MultiGuestUserInfoFragment multiGuestUserInfoFragment = (MultiGuestUserInfoFragment) afS124S0100000_15_I1.l0;
        int i = multiGuestUserInfoFragment.waitingCount;
        int iVY = multiGuestUserInfoFragment.VY();
        String strLIZ = C0XE9.LIZ(((MultiGuestUserInfoFragment) afS124S0100000_15_I1.l0).dZ());
        MultiGuestUserInfoFragment multiGuestUserInfoFragment2 = (MultiGuestUserInfoFragment) afS124S0100000_15_I1.l0;
        0rev.LIZIZ(i, iVY, (Integer) null, strLIZ, multiGuestUserInfoFragment2.dataChannel, (String) null, (String) null, multiGuestUserInfoFragment2.shouldShowStillInLineList ? 0rgD.LIZ(0rgA.GUEST_PANEL, multiGuestUserInfoFragment2.applyListFilterCurRoom, "apply_panel", multiGuestUserInfoFragment2.beInviteListFilterCurRoom) : null, 100);
        ((MultiGuestUserInfoFragment) afS124S0100000_15_I1.l0).getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0J5P.BIZ.getValue());
        sbLIZ.append("_MultiGuestUserInfoFragment_");
        sbLIZ.append(638);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("fetchUserList failed:");
        sbLIZ2.append(th.getMessage());
        0J5Q.LJI(strLIZIZ, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        02xm.LIZIZ("MultiGuestUserInfoFragment@21f9.fetchUserList$2");
    }

    public static final void accept$20(AfS124S0100000_15_I1 afS124S0100000_15_I1, Object obj) {
        02xm.LIZ("MixVideosManageViewModel@b10d.doLoadMore$result$2");
        03z4 r1 = (03z4) afS124S0100000_15_I1.l0;
        0Jt1.LIZ.getClass();
        C06290U1b c06290U1b = new C06290U1b((Exception) ((Throwable) obj));
        030D.constructor-impl(c06290U1b);
        r1.resumeWith(c06290U1b);
        02xm.LIZIZ("MixVideosManageViewModel@b10d.doLoadMore$result$2");
    }

    public static final void accept$21(AfS124S0100000_15_I1 afS124S0100000_15_I1, Object obj) {
        02xm.LIZ("MixVideosManageViewModel@b10d.doRefresh$result$2");
        03z4 r1 = (03z4) afS124S0100000_15_I1.l0;
        0Jt1.LIZ.getClass();
        C06290U1b c06290U1b = new C06290U1b((Exception) ((Throwable) obj));
        030D.constructor-impl(c06290U1b);
        r1.resumeWith(c06290U1b);
        02xm.LIZIZ("MixVideosManageViewModel@b10d.doRefresh$result$2");
    }

    public static final void accept$22(AfS124S0100000_15_I1 afS124S0100000_15_I1, Object obj) {
        02xm.LIZ("AnchorBusinessUserManager@7d9f.fetchViewerListOnly$2");
        06Q7.LJFF("LinkUserInfoCenter", "fetchViewerListOnly failed", (Throwable) obj);
        ((Function1) afS124S0100000_15_I1.l0).invoke((Object) null);
        02xm.LIZIZ("AnchorBusinessUserManager@7d9f.fetchViewerListOnly$2");
    }

    public static final void accept$3(AfS124S0100000_15_I1 afS124S0100000_15_I1, Object obj) {
        02xm.LIZ("AudioOffBizViewElement@e482.onAttachedToWindow$1$1$1");
        ((C0XRP) afS124S0100000_15_I1.l0).LJIILIIL((List) obj);
        02xm.LIZIZ("AudioOffBizViewElement@e482.onAttachedToWindow$1$1$1");
    }

    public static final void accept$4(AfS124S0100000_15_I1 afS124S0100000_15_I1, Object obj) {
        02xm.LIZ("NetworkBizViewElement@2e47.onAttachedToWindow$1$1");
        ((C86470XFl) afS124S0100000_15_I1.l0).LJIILIIL((List) obj);
        02xm.LIZIZ("NetworkBizViewElement@2e47.onAttachedToWindow$1$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$5(Y.AfS124S0100000_15_I1 r5, java.lang.Object r6) {
        /*
            java.lang.String r4 = "NoticeboardTagBizViewElement@4a79.onAttachedToWindow$1"
            X.02xm.LIZ(r4)
            java.lang.String r6 = (java.lang.String) r6
            java.lang.Object r0 = r5.l0
            X.0XRQ r0 = (X.C0XRQ) r0
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r0.getDataChannel()
            X.0Tii r1 = X.0NiA.LIZIZ(r0)
            X.0Tii r0 = X.EnumC01420Tii.ANCHOR
            if (r1 != r0) goto L6e
            X.1Ks3 r0 = X.1Kru.LJJI
            r0.getClass()
            java.lang.String r3 = X.1Kru.LJJIIJZLJL
        L1e:
            int r0 = r6.length()
            r2 = 1
            r1 = 0
            if (r0 <= 0) goto L58
            if (r3 == 0) goto L3e
            java.lang.Object r0 = r5.l0
            X.0XRQ r0 = (X.C0XRQ) r0
            X.0TrZ r0 = r0.getWindow()
            tikcast.linkmic.common.PosIdentity r0 = r0.getPosIdentity()
            if (r0 == 0) goto L56
            java.lang.String r0 = r0.value
        L38:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L58
        L3e:
            java.lang.Object r0 = r5.l0
            X.0XRQ r0 = (X.C0XRQ) r0
            X.060E.LJIILL(r1, r0)
            java.lang.Object r0 = r5.l0
            X.0XRQ r0 = (X.C0XRQ) r0
            com.bytedance.tux.input.TuxTextView r0 = r0.LJIIL(r2)
            if (r0 == 0) goto L52
            X.0TWp.LJFF(r0)
        L52:
            X.02xm.LIZIZ(r4)
            return
        L56:
            r0 = 0
            goto L38
        L58:
            java.lang.Object r0 = r5.l0
            X.0XRQ r0 = (X.C0XRQ) r0
            com.bytedance.tux.input.TuxTextView r0 = r0.LJIIL(r1)
            if (r0 == 0) goto L66
            X.0TWp.LJ(r0)
            goto L52
        L66:
            java.lang.Object r0 = r5.l0
            X.0XRQ r0 = (X.C0XRQ) r0
            X.0RuM.LJI(r0)
            goto L52
        L6e:
            java.lang.String r3 = com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.guest.NoticeboardGuestController.LJIIL
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS124S0100000_15_I1.accept$5(Y.AfS124S0100000_15_I1, java.lang.Object):void");
    }

    public static final void accept$6(AfS124S0100000_15_I1 afS124S0100000_15_I1, Object obj) {
        02xm.LIZ("OrderBizViewElement@d5dc.onAttachedToWindow$1$1");
        ((C78610Wtn) afS124S0100000_15_I1.l0).LJIILLIIL((List) obj);
        02xm.LIZIZ("OrderBizViewElement@d5dc.onAttachedToWindow$1$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$7(Y.AfS124S0100000_15_I1 r12, java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS124S0100000_15_I1.accept$7(Y.AfS124S0100000_15_I1, java.lang.Object):void");
    }

    public static final void accept$8(AfS124S0100000_15_I1 afS124S0100000_15_I1, Object obj) {
        02xm.LIZ("CountDownTimerBizViewElement@5b42.onAttachedToWindow$1$1$3");
        List list = (List) obj;
        if (!list.isEmpty()) {
            C94540XeO c94540XeO = (C94540XeO) afS124S0100000_15_I1.l0;
            0rtG r0 = (0rtG) 03SI.LJJL(list);
            c94540XeO.LJIIL();
            036X r3 = c94540XeO.LLJL;
            if (r3 != null) {
                r3.LJFF(r0.LJFF, r0.LJ, r0.LIZLLL);
            }
        }
        02xm.LIZIZ("CountDownTimerBizViewElement@5b42.onAttachedToWindow$1$1$3");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$9(Y.AfS124S0100000_15_I1 r5, java.lang.Object r6) {
        /*
            java.lang.String r4 = "NetworkBizViewController@91c1.onAttach$1$1"
            X.02xm.LIZ(r4)
            java.util.List r6 = (java.util.List) r6
            java.lang.Object r3 = r5.l0
            X.0XZC r3 = (X.C0XZC) r3
            r3.getClass()
            boolean r0 = r6.isEmpty()
            r2 = 0
            if (r0 == 0) goto L26
            X.0385 r1 = r3.LLJJLIIIJLLLLLLLZ
            if (r1 == 0) goto L22
            boolean r0 = r3.LLJJL
            if (r0 == 0) goto L22
            r3.LJI(r1)
            r3.LLJJL = r2
        L22:
            X.02xm.LIZIZ(r4)
            return
        L26:
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r6)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L70
            int r0 = r0.intValue()
            X.0XFo r0 = X.C20900Uiu.LIZ(r0)
            if (r0 == 0) goto L70
            int[] r1 = X.C86520XFq.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L5b
            r0 = 2
            if (r1 != r0) goto L70
            r3.LJIIIIZZ()
            X.0385 r0 = r3.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L50
            X.060E.LJIILL(r2, r0)
        L50:
            X.0385 r1 = r3.LLJJLIIIJLLLLLLLZ
            if (r1 == 0) goto L22
            r0 = 2130975557(0x7f041b45, float:1.7559969E38)
            r1.setImageResource(r0)
            goto L22
        L5b:
            r3.LJIIIIZZ()
            X.0385 r0 = r3.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L65
            X.060E.LJIILL(r2, r0)
        L65:
            X.0385 r1 = r3.LLJJLIIIJLLLLLLLZ
            if (r1 == 0) goto L22
            r0 = 2130975556(0x7f041b44, float:1.7559967E38)
            r1.setImageResource(r0)
            goto L22
        L70:
            X.0385 r1 = r3.LLJJLIIIJLLLLLLLZ
            if (r1 == 0) goto L22
            boolean r0 = r3.LLJJL
            if (r0 == 0) goto L22
            r3.LJI(r1)
            r3.LLJJL = r2
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS124S0100000_15_I1.accept$9(Y.AfS124S0100000_15_I1, java.lang.Object):void");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case 15:
                accept$15(this, obj);
                break;
            case 16:
                accept$16(this, obj);
                break;
            case 17:
                accept$17(this, obj);
                break;
            case 18:
                accept$18(this, obj);
                break;
            case 19:
                accept$19(this, obj);
                break;
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                accept$20(this, obj);
                break;
            case 21:
                accept$21(this, obj);
                break;
            case 22:
                accept$22(this, obj);
                break;
        }
    }
}

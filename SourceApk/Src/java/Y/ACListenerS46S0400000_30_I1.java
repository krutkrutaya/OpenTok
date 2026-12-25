package Y;

import X.00fM;
import X.02y4;
import X.02zm;
import X.02zz;
import X.030D;
import X.030F;
import X.0367;
import X.03T3;
import X.03cw;
import X.04jJ;
import X.04nN;
import X.050n;
import X.05Kr;
import X.06Q7;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0J9T;
import X.0JJY;
import X.0Ps5;
import X.0SCA;
import X.0SGQ;
import X.0SaX;
import X.0SeQ;
import X.0Sko;
import X.0SvP;
import X.0T9w;
import X.0TwO;
import X.0TwQ;
import X.0gYX;
import X.10Sx;
import X.AnonymousClass1670;
import X.C0MEH;
import X.C0NRG;
import X.C15m2;
import X.C161M;
import X.C1679215bg;
import X.C1679815bm;
import X.C1690015fk;
import X.C16JJ;
import X.C16JO;
import X.C1743415sE;
import X.C1779215y0;
import X.C1783915yl;
import X.C2106717Nf;
import X.InterfaceC1679615bk;
import X.InterfaceC2096817Jk;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Dialog;
import android.content.Context;
import android.os.SystemClock;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.gift.SendGiftEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.view.InteractionGuideLayout;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.api.revenue.privilege.model.PrivilegeCenterConfig;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.top.GiftAnchorPanelTopAssem;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftIconGuideInfo;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.consumption.binder.SendGiftBinder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.LinkMicAnchorGuideMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import h86.b;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS114S1100000_30_I1;
import webcast.data.TPClickableText;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ACListenerS46S0400000_30_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ACListenerS46S0400000_30_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onClick$0(ACListenerS46S0400000_30_I1 aCListenerS46S0400000_30_I1, View view) {
        SparkContext sparkContextAv2;
        String string;
        String secUid;
        String string2;
        String secUid2;
        String string3;
        User owner;
        User owner2;
        Unit unit;
        GiftIconGuideInfo giftIconGuideInfo = (GiftIconGuideInfo) aCListenerS46S0400000_30_I1.l0;
        0H0z r1 = 0H0y.LIZ("livesdk_panel_guide_bubble_click");
        r1.LJJIFFI();
        r1.LJJIJIL(C1679815bm.LIZ(giftIconGuideInfo));
        r1.LIZ();
        0gYX r12 = 0gYX.LIZ;
        Context context = ((0SeQ) aCListenerS46S0400000_30_I1.l1).getContext();
        DataChannel dataChannel = (DataChannel) aCListenerS46S0400000_30_I1.l2;
        GiftIconGuideInfo giftIconGuideInfo2 = (GiftIconGuideInfo) aCListenerS46S0400000_30_I1.l0;
        r12.getClass();
        if (giftIconGuideInfo2.clickable) {
            int i = giftIconGuideInfo2.clickAction;
            User owner3 = null;
            if (i == 1) {
                String str = giftIconGuideInfo2.openPageUrl;
                if (context == null || str == null || str.length() == 0 || dataChannel == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("open_page skipped, ctx or url empty, guide_id=");
                    sbLIZ.append(giftIconGuideInfo2.guideId);
                    06Q7.LJIIL("LiveGiftIconGuideClickHandler", 02y4.LIZIZ(sbLIZ));
                } else {
                    try {
                        0SGQ.LIZ.getClass();
                        String strLJI = 0SGQ.LJI();
                        User userLIZJ = 0T9w.LIZJ();
                        if (userLIZJ == null) {
                            Room room = (Room) dataChannel.fY(RoomChannel.class);
                            if (room != null) {
                                owner3 = room.getOwner();
                            }
                        } else {
                            owner3 = userLIZJ;
                        }
                        0TwQ r3 = 0TwO.LIZ(str);
                        r3.LJJIIJ("enter_from", "gift_panel_bubble");
                        r3.LJJIIJ("enter_time", String.valueOf(System.currentTimeMillis()));
                        if (strLJI == null) {
                            strLJI = "";
                        }
                        r3.LJJIIJ("send_gift_scene", strLJI);
                        if (owner3 == null || (string = Long.valueOf(owner3.getId()).toString()) == null) {
                            string = "";
                        }
                        r3.LJJIIJ("gift_to_user_id", string);
                        if (owner3 == null || (secUid = owner3.getSecUid()) == null) {
                            secUid = "";
                        }
                        r3.LJJIIJ("gift_to_sec_user_id", secUid);
                        r3.LJJIIJ("container_gift_id", String.valueOf(giftIconGuideInfo2.locateGiftId));
                        Room room2 = (Room) dataChannel.fY(RoomChannel.class);
                        if (room2 == null || (owner2 = room2.getOwner()) == null || (string2 = Long.valueOf(owner2.getId()).toString()) == null) {
                            string2 = "";
                        }
                        r3.LJJIIJ("anchor_id", string2);
                        Room room3 = (Room) dataChannel.fY(RoomChannel.class);
                        if (room3 == null || (owner = room3.getOwner()) == null || (secUid2 = owner.getSecUid()) == null) {
                            secUid2 = "";
                        }
                        r3.LJJIIJ("sec_anchor_id", secUid2);
                        Room room4 = (Room) dataChannel.fY(RoomChannel.class);
                        if (room4 == null || (string3 = Long.valueOf(room4.getId()).toString()) == null) {
                            string3 = "";
                        }
                        r3.LJJIIJ("room_id", string3);
                        w.LIZ.getClass();
                        if (!03T3.LJ(w.LJIIJJI())) {
                            String strLJIIJJI = w.LJIIJJI();
                            r3.LJJIIJ("enter_url_source", strLJIIJJI != null ? strLJIIJJI : "");
                        }
                        r3.LJIIJ("bottom");
                        r3.LJJI("bottom");
                        sparkContextAv2 = 04jJ.LIZJ(IHybridContainerService.class).av2(context, r3.LIZ().toString(), new AwS114S1100000_30_I1(owner3, str, 5));
                        030D.constructor-impl(sparkContextAv2);
                    } catch (Throwable th) {
                        sparkContextAv2 = new 030F(th);
                        030D.constructor-impl(sparkContextAv2);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(sparkContextAv2);
                    if (th2 != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("open_page failed, guide_id=");
                        sbLIZ2.append(giftIconGuideInfo2.guideId);
                        06Q7.LJFF("LiveGiftIconGuideClickHandler", 02y4.LIZIZ(sbLIZ2), th2);
                    }
                }
            } else if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("click ignored, unknown click_action=");
                        sbLIZ3.append(giftIconGuideInfo2.clickAction);
                        sbLIZ3.append(", guide_id=");
                        sbLIZ3.append(giftIconGuideInfo2.guideId);
                        06Q7.LJIIL("LiveGiftIconGuideClickHandler", 02y4.LIZIZ(sbLIZ3));
                    } else {
                        String str2 = giftIconGuideInfo2.openClientPageUrl;
                        if (context == null || str2 == null || str2.length() == 0) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("open_client_page skipped, ctx or url empty, guide_id=");
                            sbLIZ4.append(giftIconGuideInfo2.guideId);
                            06Q7.LJIIL("LiveGiftIconGuideClickHandler", 02y4.LIZIZ(sbLIZ4));
                        } else {
                            try {
                                String strLIZ = 0gYX.LIZ(str2);
                                IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
                                boolean zHandle = iActionHandlerServiceLIZJ != null ? iActionHandlerServiceLIZJ.handle(context, strLIZ) : false;
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append("open_client_page invoked, handled=");
                                sbLIZ5.append(zHandle);
                                sbLIZ5.append(", guide_id=");
                                sbLIZ5.append(giftIconGuideInfo2.guideId);
                                sbLIZ5.append(", url=");
                                sbLIZ5.append(strLIZ);
                                06Q7.LJIIIZ("LiveGiftIconGuideClickHandler", 02y4.LIZIZ(sbLIZ5));
                                unit = Unit.LIZ;
                                030D.constructor-impl(unit);
                            } catch (Throwable th3) {
                                unit = new 030F(th3);
                                030D.constructor-impl(unit);
                            }
                            Throwable th4 = 030D.exceptionOrNull-impl(unit);
                            if (th4 != null) {
                                StringBuilder sbLIZ6 = 02y4.LIZ();
                                sbLIZ6.append("open_client_page failed, guide_id=");
                                sbLIZ6.append(giftIconGuideInfo2.guideId);
                                06Q7.LJFF("LiveGiftIconGuideClickHandler", 02y4.LIZIZ(sbLIZ6), th4);
                            }
                        }
                    }
                } else if (dataChannel != null) {
                    long j = giftIconGuideInfo2.locateGiftId;
                    if (j <= 0) {
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("locate_gift skipped, gift_id missing, guide_id=");
                        sbLIZ7.append(giftIconGuideInfo2.guideId);
                        06Q7.LJIIL("LiveGiftIconGuideClickHandler", 02y4.LIZIZ(sbLIZ7));
                    } else {
                        C1679215bg c1679215bg = new C1679215bg((User) null);
                        c1679215bg.LIZJ = "gift_panel_bubble";
                        c1679215bg.LJIIIZ = j;
                        c1679215bg.LIZLLL = C16JO.LIZ(GiftManager.Companion.LIZ().getTabByGiftId(j));
                        c1679215bg.LJIILIIL = SystemClock.uptimeMillis();
                        dataChannel.L90(SendGiftEvent.class, c1679215bg);
                    }
                }
            } else if (dataChannel != null) {
                C16JJ c16jjLIZ = C16JO.LIZ(giftIconGuideInfo2.switchPageType);
                if (c16jjLIZ == C16JJ.DEFAULT) {
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("switch_tab skipped, unsupported tab=");
                    sbLIZ8.append(giftIconGuideInfo2.switchPageType);
                    sbLIZ8.append(", guide_id=");
                    sbLIZ8.append(giftIconGuideInfo2.guideId);
                    06Q7.LJIIL("LiveGiftIconGuideClickHandler", 02y4.LIZIZ(sbLIZ8));
                } else {
                    C1679215bg c1679215bg2 = new C1679215bg((User) null);
                    c1679215bg2.LIZJ = "gift_panel_bubble";
                    c1679215bg2.LIZLLL = c16jjLIZ;
                    c1679215bg2.LJJ = true;
                    c1679215bg2.LJIILIIL = SystemClock.uptimeMillis();
                    dataChannel.L90(SendGiftEvent.class, c1679215bg2);
                }
            }
        } else {
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("click skipped, guide is not clickable, guide_id=");
            sbLIZ9.append(giftIconGuideInfo2.guideId);
            06Q7.LIZIZ("LiveGiftIconGuideClickHandler", 02y4.LIZIZ(sbLIZ9));
        }
        InterfaceC1679615bk interfaceC1679615bk = (InterfaceC1679615bk) aCListenerS46S0400000_30_I1.l3;
        if (interfaceC1679615bk != null) {
            interfaceC1679615bk.LIZJ((0SeQ) aCListenerS46S0400000_30_I1.l1);
        }
    }

    public static final void onClick$1(ACListenerS46S0400000_30_I1 aCListenerS46S0400000_30_I1, View view) {
        ((C2106717Nf) aCListenerS46S0400000_30_I1.l0).D6((0SvP) aCListenerS46S0400000_30_I1.l1, (C0MEH) aCListenerS46S0400000_30_I1.l2, (List) aCListenerS46S0400000_30_I1.l3);
        00fM.W7(((C2106717Nf) aCListenerS46S0400000_30_I1.l0).LLLIIL, (View.OnClickListener) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0026 A[PHI: r7
  0x0026: PHI (r7v2 java.lang.String) = (r7v0 java.lang.String), (r7v3 java.lang.String) binds: [B:13:0x0024, B:11:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$2(Y.ACListenerS46S0400000_30_I1 r17, android.view.View r18) {
        /*
            r4 = r17
            java.lang.Object r6 = r4.l0
            X.0MEH r6 = (X.C0MEH) r6
            boolean r0 = r6 instanceof X.C0MEG
            if (r0 == 0) goto L64
            if (r6 == 0) goto L64
            java.lang.Object r5 = r4.l1
            X.17Ss r5 = (X.C2121017Ss) r5
            X.17Sc r1 = r5.LIZIZ
            if (r1 != 0) goto L15
            return
        L15:
            java.lang.Object r3 = r4.l2
            com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon$CreatorSuccessInfo$Topic r3 = (com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon.CreatorSuccessInfo.Topic) r3
            com.bytedance.android.livesdk.model.message.common.Text r2 = r3.topicText
            java.lang.String r8 = ""
            if (r2 == 0) goto L23
            java.lang.String r7 = r2.key
            if (r7 != 0) goto L26
        L23:
            r7 = r8
            if (r2 == 0) goto L2b
        L26:
            java.lang.String r0 = r2.key
            if (r0 == 0) goto L2b
            r8 = r0
        L2b:
            com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton r0 = r3.actionButton
            if (r0 == 0) goto L62
            int r0 = r0.buttonType
        L31:
            java.lang.String r10 = ""
            java.lang.String r11 = "negative_page_feed"
            java.lang.String r12 = "tag_cta"
            java.lang.Integer r13 = java.lang.Integer.valueOf(r0)
            r16 = 0
            r9 = 1
            r18 = 1024(0x400, float:1.435E-42)
            r14 = r9
            r15 = r9
            r17 = r2
            X.C2121017Ss.LJIILLIIL(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            java.lang.Object r3 = r4.l2
            com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon$CreatorSuccessInfo$Topic r3 = (com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon.CreatorSuccessInfo.Topic) r3
            java.lang.Object r2 = r4.l3
            com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton r2 = (com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton) r2
            java.lang.Object r0 = r4.l1
            X.17Ss r0 = (X.C2121017Ss) r0
            android.view.View r0 = r0.LIZ
            android.content.Context r4 = r0.getContext()
            r5 = 0
            r0 = r1
            r1 = r3
            r2 = r2
            r3 = r6
            r0.LIZ(r1, r2, r3, r4, r5)
            return
        L62:
            r0 = 0
            goto L31
        L64:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS46S0400000_30_I1.onClick$2(Y.ACListenerS46S0400000_30_I1, android.view.View):void");
    }

    public static final void onClick$3(ACListenerS46S0400000_30_I1 aCListenerS46S0400000_30_I1, View view) {
        User user = ((LinkMicAnchorGuideMessage) aCListenerS46S0400000_30_I1.l0).user;
        if (user != null) {
            ((InteractionGuideLayout) aCListenerS46S0400000_30_I1.l1).Ts(0J9T.LJII().e(user.getId()));
        }
        AnimatorSet animatorSet = ((InteractionGuideLayout) aCListenerS46S0400000_30_I1.l1).LLJJL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        ConstraintLayout constraintLayout = ((InteractionGuideLayout) aCListenerS46S0400000_30_I1.l1).LL;
        if (constraintLayout == null) {
            constraintLayout = null;
        }
        00fM.LJZ(8, constraintLayout);
        ((InterfaceC2096817Jk) aCListenerS46S0400000_30_I1.l2).onFinish();
        10Sx.LJIILIIL(00fM.k4(050n.LJIJJ(2131844417, new Object[]{0Sko.LIZ(((LinkMicAnchorGuideMessage) aCListenerS46S0400000_30_I1.l0).user)}), Arrays.copyOf(new Object[0], 0)));
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat((ViewGroup) aCListenerS46S0400000_30_I1.l3, (Property<ViewGroup, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(150L);
        00fM.te(objectAnimatorOfFloat);
    }

    public static final void onClick$4(ACListenerS46S0400000_30_I1 aCListenerS46S0400000_30_I1, View view) {
        C161M.LIZIZ((05Kr) aCListenerS46S0400000_30_I1.l2, (AnonymousClass1670) aCListenerS46S0400000_30_I1.l3, "got_it", -1);
        ((IWalletService) aCListenerS46S0400000_30_I1.l0).notifyOneCoinCancelRetentionEvent(new 0JJY() { // from class: X.161H
        });
        00fM.LIZIZ((Dialog) aCListenerS46S0400000_30_I1.l1);
    }

    public static final void onClick$5(ACListenerS46S0400000_30_I1 aCListenerS46S0400000_30_I1, View view) {
        C15m2 c15m2Ts = ((GiftAnchorPanelTopAssem) aCListenerS46S0400000_30_I1.l0).Ts();
        DataChannel dataChannel = c15m2Ts != null ? c15m2Ts.LLJJIJI : null;
        Room room = (Room) aCListenerS46S0400000_30_I1.l1;
        View view2 = ((GiftAnchorPanelTopAssem) aCListenerS46S0400000_30_I1.l0).LLJJJIL;
        C1690015fk.LJI("click", "gift_panel", dataChannel, room, view2 != null && 0H7a.LJJJJL(view2));
        GiftAnchorPanelTopAssem giftAnchorPanelTopAssem = (GiftAnchorPanelTopAssem) aCListenerS46S0400000_30_I1.l0;
        Context context = (Context) aCListenerS46S0400000_30_I1.l2;
        Room room2 = (Room) aCListenerS46S0400000_30_I1.l1;
        PrivilegeCenterConfig privilegeCenterConfig = (PrivilegeCenterConfig) aCListenerS46S0400000_30_I1.l3;
        giftAnchorPanelTopAssem.getClass();
        IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
        View view3 = giftAnchorPanelTopAssem.LLJJJIL;
        04jJ.LIZJ(IHybridContainerService.class).av2(context, iGiftServiceLIZJ.withGiftPanelTopRadius(C1690015fk.LJ("gift_panel", context, room2, privilegeCenterConfig, view3 != null && view3.getVisibility() == 0)), (Function1) null);
        ((GiftAnchorPanelTopAssem) aCListenerS46S0400000_30_I1.l0).Ts();
        RedDotExtensionKt.LIZ(0SCA.RED_DOT_LIVE_PRIVILEGE_CENTER);
        C1690015fk.LIZIZ();
    }

    public static final void onClick$6(ACListenerS46S0400000_30_I1 aCListenerS46S0400000_30_I1, View view) {
        String str;
        TouchPointAbility touchPointAbility;
        PanelHostAbility panelHostAbility;
        PanelHostAbility panelHostAbility2;
        if (((05Kr) aCListenerS46S0400000_30_I1.l0).element) {
            AssemVMLazy assemVMLazy = ((SendGiftBinder) aCListenerS46S0400000_30_I1.l1).LL;
            02zm<Object>[] r0 = SendGiftBinder.LLJJIJIL;
            AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
            SendGiftBinder sendGiftBinder = (SendGiftBinder) aCListenerS46S0400000_30_I1.l1;
            Context context = ((0367) aCListenerS46S0400000_30_I1.l2).getContext();
            sendGiftBinder.getClass();
            0Ps5 r02 = 0SaX.LIZIZ(0H7a.LIZ(context));
            GiftService.LLJJIJI.sendGiftFromIncentivePage(r02 != null ? r02.provideDataChannel() : null, "consume_cash_recharge_task", ((C0NRG) assemViewModelLIZ.getState()).LL, null);
            return;
        }
        TPClickableText tPClickableText = ((C1743415sE) aCListenerS46S0400000_30_I1.l3).LLJJIJIIJIL;
        if (tPClickableText == null || (str = tPClickableText.schema) == null) {
            return;
        }
        SendGiftBinder sendGiftBinder2 = (SendGiftBinder) aCListenerS46S0400000_30_I1.l1;
        sendGiftBinder2.getClass();
        03cw r2 = b.LIZIZ(sendGiftBinder2);
        if (r2 != null && (panelHostAbility2 = (PanelHostAbility) 04nN.LIZIZ(r2, 02zz.LIZ(CampaignPanelScope.class), 02zz.LIZ(PanelHostAbility.class))) != null) {
            panelHostAbility2.closePanel();
        }
        SendGiftBinder sendGiftBinder3 = (SendGiftBinder) aCListenerS46S0400000_30_I1.l1;
        sendGiftBinder3.getClass();
        03cw r22 = b.LIZIZ(sendGiftBinder3);
        RechargePanelInputParams inputParams = (r22 == null || (panelHostAbility = (PanelHostAbility) 04nN.LIZIZ(r22, 02zz.LIZ(CampaignPanelScope.class), 02zz.LIZ(PanelHostAbility.class))) == null) ? null : panelHostAbility.getInputParams();
        SendGiftBinder sendGiftBinder4 = (SendGiftBinder) aCListenerS46S0400000_30_I1.l1;
        sendGiftBinder4.getClass();
        03cw r23 = b.LIZIZ(sendGiftBinder4);
        if (r23 != null && (touchPointAbility = (TouchPointAbility) 04nN.LIZIZ(r23, 02zz.LIZ(CampaignPanelScope.class), 02zz.LIZ(TouchPointAbility.class))) != null) {
            logExtra = touchPointAbility.getLogExtra();
        }
        0H0z r03 = 0H0y.LIZ("livesdk_incentive_task_page_click");
        C1783915yl.LIZLLL(r03, inputParams, logExtra);
        r03.LIZ();
        C1779215y0.LJFF(((RecyclerView.ViewHolder) ((SendGiftBinder) aCListenerS46S0400000_30_I1.l1)).itemView.getContext(), str);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
        }
    }
}

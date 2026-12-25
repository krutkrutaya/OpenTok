package X;

import android.content.Context;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.pincard.event.LivePinCardVisibilityChannel;
import com.bytedance.android.live.pincard.service.IPinCardService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.service.impl.LiveSdkSubscriptionRoomService;
import com.bytedance.android.livesdk.comp.impl.subscription.widget.SubscriptionWidget;
import com.bytedance.android.livesdk.dataChannel.CustomPollCardVisibility;
import com.bytedance.android.livesdk.dataChannel.CustomizedPerksCardVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.HighPrioritySlotVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.HighPriorityTooltipVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.IsLiveStudioMonitorChannel;
import com.bytedance.android.livesdk.dataChannel.KeyboardStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LiveEventCardVisibility;
import com.bytedance.android.livesdk.dataChannel.LockScreenChannel;
import com.bytedance.android.livesdk.dataChannel.PublicScreenGiftPollStateVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.PublicScreenNormalPollStateVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.SubGoalCardVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.event.PartnershipPromoteGameCardShowBooleanChannel;
import com.bytedance.android.livesdk.livesetting.level.FansClubCustomizeBenefitSetting;
import com.bytedance.android.livesdk.slot.FrameL2SlotVisibilityChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.event.LiveGoalPinCardVisibilityChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C93720CJc {
    public volatile boolean LIZ;

    public static final SubscriptionWidget LIZ(EnumC186540Sh2 enumC186540Sh2) {
        SubscriptionWidget subscriptionWidget = new SubscriptionWidget();
        ((Widget) subscriptionWidget).args = new EnumC186540Sh2[]{enumC186540Sh2};
        return subscriptionWidget;
    }

    public static final void LIZIZ(Room room, DataChannel dataChannel, LifecycleOwner lifecycleOwner) {
        if (dataChannel != null) {
            if ((!Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.TRUE) || (dataChannel != null && Intrinsics.LJI(dataChannel.fY(IsLiveStudioMonitorChannel.class), Boolean.TRUE))) && dataChannel != null) {
                OnMessageListener onMessageListener = 0hiQ.LL;
                IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class);
                if (iMessageManager != null) {
                    iMessageManager.addMessageListener(0KEG.SUB_PIN_EVENT_MESSAGE.getIntType(), onMessageListener);
                }
                dataChannel.Qa3(lifecycleOwner, FrameL2SlotVisibilityChannel.class, new 0hiY());
                dataChannel.Qa3(lifecycleOwner, LiveEventCardVisibility.class, new 0hiZ());
                dataChannel.Qa3(lifecycleOwner, PublicScreenNormalPollStateVisibilityChannel.class, new 0hin());
                dataChannel.Qa3(lifecycleOwner, PublicScreenGiftPollStateVisibilityChannel.class, new 0hio());
                dataChannel.Qa3(lifecycleOwner, CustomPollCardVisibility.class, new 0hiW());
                if (!C0T7H.LIZ(8)) {
                    dataChannel.Qa3(lifecycleOwner, HighPrioritySlotVisibilityChannel.class, new 0hij());
                    dataChannel.Qa3(lifecycleOwner, HighPriorityTooltipVisibilityChannel.class, new 0him());
                }
                dataChannel.Qa3(lifecycleOwner, SubOnlyLiveAudienceStatusChannel.class, new 0hjA());
                dataChannel.Qa3(lifecycleOwner, CustomizedPerksCardVisibilityChannel.class, new 0hia());
                dataChannel.Qa3(lifecycleOwner, SubGoalCardVisibilityChannel.class, new 0hib());
                dataChannel.Qa3(lifecycleOwner, PartnershipPromoteGameCardShowBooleanChannel.class, new 0hie());
                if (0H7a.LJJIII((Boolean) dataChannel.fY(UserIsAnchorChannel.class)) && 0H7a.LJJIII((Boolean) dataChannel.fY(C0SJ4.class))) {
                    dataChannel.Qa3(lifecycleOwner, LockScreenChannel.class, new 0his());
                    dataChannel.Qa3(lifecycleOwner, KeyboardStatusChannel.class, new 0hiu());
                }
                dataChannel.Qa3(lifecycleOwner, LivePinCardVisibilityChannel.class, new 0hj9());
                dataChannel.Qa3(lifecycleOwner, LiveGoalPinCardVisibilityChannel.class, new 0hiX());
                C00XH c00xh = 0hiQ.LLJJIJIIJIL;
                c00xh.LJFF(1, 0);
                c00xh.LJFF(2, 0);
                C00XH c00xh2 = 0hiQ.LLJJIJIL;
                c00xh2.LJFF(1, 0);
                c00xh2.LJFF(2, 0);
                0hiQ.LIZ(room);
                06s6.LIZLLL("subscription_pin_card_request", onMessageListener);
                06s6.LIZLLL("subscription_unpin_card_request", onMessageListener);
                06s6.LIZLLL("subscription_pin_card_close", onMessageListener);
            }
        }
    }

    public static final 0gmq LIZJ() {
        return new 0gmq("go_live_page");
    }

    public static final void LJ(DataChannel dataChannel) {
        if (dataChannel != null) {
            if ((!Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.TRUE) || (dataChannel != null && Intrinsics.LJI(dataChannel.fY(IsLiveStudioMonitorChannel.class), Boolean.TRUE))) && dataChannel != null) {
                OnMessageListener onMessageListener = 0hiQ.LL;
                DataChannelGlobal.LLJJIJIL.Oa3(onMessageListener);
                IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class);
                if (iMessageManager != null) {
                    iMessageManager.removeMessageListener(onMessageListener);
                }
                0hiQ.LLJJIJI.LIZIZ();
                0hiQ.LLJJIJIIJIL.LIZIZ();
                0hiQ.LLJJIJIL.LIZIZ();
                06s6.LJIIIIZZ("subscription_pin_card_request", onMessageListener);
                06s6.LJIIIIZZ("subscription_unpin_card_request", onMessageListener);
                06s6.LJIIIIZZ("subscription_pin_card_close", onMessageListener);
            }
        }
    }

    public static final void LJFF() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        C171620Ry4.LJFF("show_entrance", "live_take_page", jSONObject);
        16yx.LJJ("subscription_broadcast_entrance_hide", jSONObject);
    }

    public static final void LJI() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        C171620Ry4.LJFF("show_entrance", "live_take_page", jSONObject);
        16yx.LJJ("subscription_broadcast_entrance_show", jSONObject);
    }

    public static final void LJII() {
        ((IPinCardService) 04jJ.LIZJ(IPinCardService.class)).o43(EnumC194130StH.SUB_PERKS, new C0T76());
    }

    public static final void LJIIIIZZ() {
        ((IPinCardService) 04jJ.LIZJ(IPinCardService.class)).o43(EnumC194130StH.SUB_PERKS, new C0T76() { // from class: X.0T77
            public final 02zH LLJLLIL = 02zF.LIZJ(new C0T7D(this));

            @Override // X.C0T75, X.C0T4L
            public final void LIZIZ(0hj6 r7, Map<String, ? extends Object> map) {
                0hiq r5;
                Long l;
                this.LLJJL = SystemClock.elapsedRealtime();
                int i = 0hj7.LIZ[r7.ordinal()];
                if (i == 1) {
                    r5 = 0hiq.AUTO;
                } else if (i != 2) {
                    Object obj = map != null ? map.get("reason") : null;
                    if (!(obj instanceof 0hiq) || (r5 = (0hiq) obj) == null) {
                        r5 = 0hiq.OTHER;
                    }
                } else {
                    r5 = 0hiq.REPLACED;
                }
                if (r5 != 0hiq.HIDE) {
                    LJII().Zk0(C0T7J.class, (Object) null);
                }
                Object obj2 = map != null ? map.get("operatorUserId") : null;
                if (((!(obj2 instanceof Long) || (l = (Long) obj2) == null) ? this.LLJL : l.longValue()) == UserService.getInstance().user().getCurrentUserId()) {
                    LJIIJJI(r5);
                }
                this.LLJJJJLIIL = -1L;
                this.LLJJL = -1L;
                this.LLJL = 0L;
                ((LinkedHashMap) this.LLJJLIIIJLLLLLLLZ).clear();
            }

            @Override // X.C0T76, X.C0T75, X.C0T4L
            public final void LIZLLL(C194220StQ c194220StQ, Map<String, ? extends Object> map) {
                super.LIZLLL(c194220StQ, map);
                06s6.LJIIIIZZ("subscription_pin_card_click_subscribe", this);
            }

            @Override // X.C0T75, X.C0T4L
            public final void LJ(C194220StQ c194220StQ, Map<String, ? extends Object> map) {
                Room room;
                SubPinCard subPinCard;
                super.LJ(c194220StQ, map);
                if (((Boolean) this.LLJLLIL.getValue()).booleanValue()) {
                    DataChannel dataChannelLJII = LJII();
                    dataChannelLJII.Qa3(LJIIIIZZ(), LockScreenChannel.class, new 0hjV(this));
                    dataChannelLJII.Qa3(LJIIIIZZ(), KeyboardStatusChannel.class, new 0hjW(this));
                }
                06s6.LIZLLL("subscription_pin_card_click_subscribe", this);
                if (!FansClubCustomizeBenefitSetting.INSTANCE.getValue() && (room = this.LLJJJ) != null && (subPinCard = room.subPinCard) != null && subPinCard.type == 1) {
                    room.subPinCard = null;
                }
                Room room2 = this.LLJJJ;
                if (room2 != null && room2.subPinCard != null) {
                    LJII().Zk0(C0T7J.class, (Object) null);
                    LJIILLIIL(this.LLJJJ);
                    return;
                }
                C0T7K c0t7k = (C0T7K) LJII().fY(C0T7J.class);
                if (c0t7k != null) {
                    Room room3 = this.LLJJJ;
                    if (room3 == null || room3.getId() != c0t7k.LIZJ || c0t7k.LIZ == null) {
                        LJII().Zk0(C0T7J.class, (Object) null);
                        return;
                    }
                    ((Boolean) this.LLJLLIL.getValue()).booleanValue();
                    0hiN r8 = c0t7k.LIZ;
                    if (r8 != null) {
                        if (c0t7k.LIZIZ > 0) {
                            r8.LIZ.timeToLive = (System.currentTimeMillis() / 1000) + (r8.LIZ.timeToLive - c0t7k.LIZIZ);
                        }
                        LJII().Zk0(C0T7J.class, (Object) null);
                        LJIILIIL(r8);
                    }
                }
            }

            @Override // X.C0T76, X.C0T75
            public final boolean LJIILIIL(0hiN r9) {
                C0T79 c0t79;
                if (!this.LLJJJJ && ((c0t79 = this.LLJJJJJIL) == C0T79.LOCK_SCREEN || c0t79 == C0T79.KEY_BOARD)) {
                    LJIJJ(r9, System.currentTimeMillis() / 1000);
                    return false;
                }
                SubPinCard subPinCard = r9.LIZ;
                if (!C182930SbD.LJI(LJII()) && !LJIIIZ().xa(EnumC194130StH.SUB_PERKS)) {
                    if (LJFF(subPinCard)) {
                        Long l = r9.LIZJ;
                        this.LLJL = l != null ? l.longValue() : 0L;
                        ((16SM) this.LLJLL.getValue()).LIZJ(LJI(), this.LLJJJ, subPinCard, new 0hiO(this, subPinCard, r9));
                        LJIJJ(r9, 0L);
                        return true;
                    }
                    06Q7.LIZIZ("CustomizedPerksBehavior", "can not pass pin card frequency control");
                }
                return false;
            }

            public final void LJIJJ(0hiN r11, long j) {
                DataChannel dataChannelLJII = LJII();
                Room room = this.LLJJJ;
                long id = room != null ? room.getId() : 0L;
                0H7a.LJJJJI((Boolean) LJII().fY(C0SJ4.class));
                dataChannelLJII.Zk0(C0T7J.class, new C0T7K(r11, j, id));
            }

            @Override // X.C0T75
            public final void pb1(096U r5) {
                0Dfx r1;
                String string;
                super.pb1(r5);
                if (!Intrinsics.LJI(r5.LIZ, "subscription_pin_card_click_subscribe") || (r1 = r5.LIZIZ) == null || (string = r1.getString("scheme")) == null) {
                    return;
                }
                if (!((Boolean) this.LLJLLIL.getValue()).booleanValue()) {
                    ((IActionHandlerService) 04jJ.LIZJ(IActionHandlerService.class)).handle(LJI(), string);
                    return;
                }
                0IRU r2 = 0IRU.LIZ();
                C0S7O c0s7o = new C0S7O("audience_subscribe_pin_card_click");
                c0s7o.LIZJ = new 0gkz(string);
                r2.LIZIZ(c0s7o);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LJIIIZ(PortraitAudienceInteractionFragment portraitAudienceInteractionFragment, Room room, DataChannel dataChannel, Context context, 17Yx r14) {
        17Yl r2 = new 17Yl(portraitAudienceInteractionFragment, room, context, dataChannel, (17Ym) null, (17Yt) null, r14);
        r2.LIZJ();
        portraitAudienceInteractionFragment.getLifecycle().addObserver(new LiveSdkSubscriptionRoomService.registerLoadWidgetCallback.1(r2));
    }

    public static final void LJIIJ() {
        ((IPinCardService) 04jJ.LIZJ(IPinCardService.class)).o43(EnumC194130StH.SUB_GOAL, new C0T75() { // from class: X.0T7L
            public final int LLJLILLLLZIIL = 2;

            @Override // X.C0T75, X.C0T4L
            public final void LJ(C194220StQ c194220StQ, Map<String, ? extends Object> map) {
                super.LJ(c194220StQ, map);
                LJIILLIIL(this.LLJJJ);
            }

            @Override // X.C0T75
            public final int LJIIJ() {
                return this.LLJLILLLLZIIL;
            }

            @Override // X.C0T75
            public final void LJIIJJI(0hiq r6) {
                if (0H7a.LJIJI(LJII())) {
                    0H0z r4 = 0H0y.LIZ("livesdk_anchor_sub_goal_pin_duration");
                    r4.LJJI(LJII());
                    r4.LJJIJIL(this.LLJJLIIIJLLLLLLLZ);
                    r4.LJJIIZ(Long.valueOf((this.LLJJL - this.LLJJJJLIIL) / 1000), "anchor_pin_duration");
                    r4.LJJIIZ(r6.name().toLowerCase(Locale.ROOT), "finished_type");
                    r4.LIZ();
                }
            }

            @Override // X.C0T75
            public final boolean LJIILIIL(0hiN r11) {
                SubPinCard subPinCard = r11.LIZ;
                if (C182930SbD.LJI(LJII())) {
                    return false;
                }
                IPinCardService iPinCardServiceLJIIIZ = LJIIIZ();
                EnumC194130StH enumC194130StH = EnumC194130StH.SUB_GOAL;
                if (iPinCardServiceLJIIIZ.xa(enumC194130StH) || !LJFF(subPinCard)) {
                    return false;
                }
                Long l = r11.LIZJ;
                this.LLJL = l != null ? l.longValue() : 0L;
                return LJIIIZ().ql1(enumC194130StH, new 0hg9(subPinCard, this.LLJJLIIIJLLLLLLLZ, LJII()), r11.LIZIZ, 30000L, null);
            }

            @Override // X.C0T75
            public final void LJIJ(Function1<? super 0hMK, Unit> function1) {
                if (LJIIIZ().xa(EnumC194130StH.SUB_GOAL)) {
                    LJIIZILJ(function1, true);
                    return;
                }
                0H0z r3 = 0H0y.LIZ("livesdk_anchor_sub_goal_pin_confirm_click");
                r3.LJJI(LJII());
                r3.LJJIJIL(this.LLJJLIIIJLLLLLLLZ);
                r3.LJJIIZ(this.LLJJJJJIL.name().toLowerCase(Locale.ROOT), "original_card_type");
                16GU r2 = new 16GU(LJI());
                r2.LJIJ(2131847607);
                r2.LJIIIIZZ(2131847606);
                r2.LJIILJJIL(2131846980, new 0hix(this, function1, r3));
                r2.LJIIJJI(2131846979, new 0hiz(this, function1, r3));
                C128000fM.z4(r2.LIZ());
            }

            @Override // X.C0T75
            public final void LJIJI(0hiq r9, Long l) {
                IPinCardService iPinCardServiceLJIIIZ = LJIIIZ();
                EnumC194130StH enumC194130StH = EnumC194130StH.SUB_GOAL;
                int i = 0hir.LIZ[r9.ordinal()];
                0hj6 r4 = i != 1 ? i != 2 ? (i == 3 || i == 4) ? 0hj6.MANUALLY_CLOSE : 0hj6.OTHERS : 0hj6.COVER : 0hj6.AUTO;
                Pair[] pairArr = new Pair[2];
                pairArr[0] = new Pair("reason", r9);
                pairArr[1] = new Pair("operatorUserId", Long.valueOf(l != null ? l.longValue() : 0L));
                iPinCardServiceLJIIIZ.vb(enumC194130StH, r4, C754102y9.LJIIJJI(pairArr));
            }
        });
    }

    public static final void LJIIJJI() throws JSONException {
        User owner;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null || (owner = room.getOwner()) == null) {
            return;
        }
        Object objLIZIZ = 0ANd.LIZIZ("subscription_settings");
        if (objLIZIZ instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) objLIZIZ;
            if (!jSONObject.optBoolean("has_subscription_history", false)) {
                jSONObject.put("has_subscription_history", true);
                try {
                    0ANd.LIZLLL.LIZIZ("subscription_settings").put("subscription_settings", objLIZIZ);
                } catch (JSONException unused) {
                }
                ((ConcurrentHashMap) 0ANd.LIZ).remove("subscription_settings");
            }
        }
        owner.setSubscribeStatus(true);
    }

    public final void LIZLLL() {
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
        iPublicScreenServiceLIZJ.Jo2(new C93740CJe());
        iPublicScreenServiceLIZJ.J11(10, new C93760CJg());
    }
}

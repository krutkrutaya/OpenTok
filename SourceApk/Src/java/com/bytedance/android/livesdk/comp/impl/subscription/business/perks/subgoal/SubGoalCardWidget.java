package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subgoal;

import X.00fM;
import X.05MK;
import X.0Iea;
import X.0MIK;
import X.16GU;
import X.C170340hiN;
import X.C28850H0y;
import X.C28860H0z;
import X.EnumC170630hiq;
import android.net.Uri;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.chatroom.api.SubGoalPinCard;
import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import com.bytedance.android.livesdk.chatroom.api.SubPinCardText;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.pincard.SubscriptionExplainCardWidget;
import com.bytedance.android.livesdk.dataChannel.SubGoalCardVisibilityChannel;
import com.bytedance.android.livesdk.livesetting.subscription.SubscribeGoalsLynxUrlSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Locale;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubGoalCardWidget extends SubscriptionExplainCardWidget {
    public final int LLJZ = 2;

    @Override // X.InterfaceC170400hiT
    public final void LLLLIIL(EnumC170630hiq enumC170630hiq, Long l) {
        if (U(enumC170630hiq, null)) {
            ((LiveWidget) this).dataChannel.Pz1(SubGoalCardVisibilityChannel.class, Boolean.FALSE);
        }
    }

    @Override // X.InterfaceC170400hiT
    public final void LLZ(C170340hiN c170340hiN) {
        if (R(c170340hiN.LIZ, c170340hiN.LIZJ, c170340hiN.LIZLLL)) {
            ((LiveWidget) this).dataChannel.Pz1(SubGoalCardVisibilityChannel.class, Boolean.TRUE);
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.pincard.SubscriptionExplainCardWidget
    public final String N(SubPinCard subPinCard, boolean z) {
        String strLIZIZ;
        String str;
        User owner;
        SubscribeInfo subscribeInfo;
        User owner2;
        SubscribeInfo subscribeInfo2;
        SubPinCardText subPinCardText;
        SubPinCardText subPinCardText2;
        SubPinCardText subPinCardText3;
        SubGoalPinCard subGoalPinCard = subPinCard.goalPinCard;
        String str2 = null;
        Integer numValueOf = (subGoalPinCard == null || (subPinCardText3 = subGoalPinCard.desc) == null) ? null : Integer.valueOf(subPinCardText3.type);
        String str3 = "";
        if (numValueOf == null) {
            strLIZIZ = "";
            str3 = strLIZIZ;
        } else {
            if (numValueOf.intValue() == 1) {
                SubGoalPinCard subGoalPinCard2 = subPinCard.goalPinCard;
                if (subGoalPinCard2 != null && (subPinCardText2 = subGoalPinCard2.desc) != null) {
                    strLIZIZ = subPinCardText2.content;
                }
            } else {
                if (numValueOf.intValue() == 2) {
                    0Iea r1 = 0Iea.LIZJ();
                    SubGoalPinCard subGoalPinCard3 = subPinCard.goalPinCard;
                    if (subGoalPinCard3 != null && (subPinCardText = subGoalPinCard3.desc) != null) {
                        str2 = subPinCardText.content;
                    }
                    r1.getClass();
                    strLIZIZ = 0Iea.LIZIZ(str2);
                }
                strLIZIZ = "";
                str3 = strLIZIZ;
            }
            if (strLIZIZ != null) {
                str3 = strLIZIZ;
            }
        }
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(SubscribeGoalsLynxUrlSetting.INSTANCE.getPinCard()).buildUpon().appendQueryParameter("goal_id", String.valueOf(subPinCard.id)).appendQueryParameter("description", str3);
        SubGoalPinCard subGoalPinCard4 = subPinCard.goalPinCard;
        Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("progress", String.valueOf(subGoalPinCard4 != null ? subGoalPinCard4.progress : 0L));
        SubGoalPinCard subGoalPinCard5 = subPinCard.goalPinCard;
        Uri.Builder builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter("target", String.valueOf(subGoalPinCard5 != null ? subGoalPinCard5.target : 0L));
        Room room = this.LL;
        if (room == null || (owner2 = room.getOwner()) == null || (subscribeInfo2 = owner2.getSubscribeInfo()) == null || !subscribeInfo2.isSubscribed()) {
            Room room2 = this.LL;
            str = (room2 == null || (owner = room2.getOwner()) == null || (subscribeInfo = owner.getSubscribeInfo()) == null || !subscribeInfo.isInGracePeriod()) ? "not_subscribed" : "subscribed_expired_grace_period";
        } else {
            str = "subscribed_not_expired";
        }
        return builderAppendQueryParameter3.appendQueryParameter("subscription_state", str).appendQueryParameter("logParams", GsonProtectorUtils.toJson(05MK.LIZJ, this.LLJJJ)).build().toString();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.pincard.SubscriptionExplainCardWidget
    public final int P() {
        return this.LLJZ;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.pincard.SubscriptionExplainCardWidget
    public final void Q(EnumC170630hiq enumC170630hiq) {
        this.LLJJIJIL = SystemClock.elapsedRealtime();
        if (this.LLJJIJI) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_sub_goal_pin_duration");
            c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
            c28860H0zLIZ.LJJIJIL(this.LLJJJ);
            c28860H0zLIZ.LJJIIZ(Long.valueOf((this.LLJJIJIL - this.LLJJIJIIJIL) / 1000), "anchor_pin_duration");
            c28860H0zLIZ.LJJIIZ(enumC170630hiq.name().toLowerCase(Locale.ROOT), "finished_type");
            c28860H0zLIZ.LIZ();
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.pincard.SubscriptionExplainCardWidget
    public final void T() {
        final C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_sub_goal_pin_confirm_click");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZ.LJJIJIL(this.LLJJJ);
        c28860H0zLIZ.LJJIIZ(this.LLJJJIL.name().toLowerCase(Locale.ROOT), "original_card_type");
        16GU r2 = new 16GU(((Widget) this).context);
        r2.LJIJ(2131847607);
        r2.LJIIIIZZ(2131847606);
        r2.LJIILJJIL(2131846980, new 0MIK() { // from class: X.0hiH
            public final void LIZ(LiveDialog liveDialog) throws JSONException {
                if (04jJ.LIZJ(IRoomFunctionService.class).eF0()) {
                    04jJ.LIZJ(IRoomFunctionService.class).dH0(new C170310hiK(this.LIZ));
                } else {
                    this.LIZ.S(true);
                }
                liveDialog.dismiss();
                C28860H0z c28860H0z = c28860H0zLIZ;
                c28860H0z.LJJIIZ(this.LIZ.LLJJJIL.name().toLowerCase(Locale.ROOT), "original_card_type");
                c28860H0z.LJJIIZ("confirm", "click_type");
                c28860H0z.LIZ();
            }
        });
        r2.LJIIJJI(2131846979, new 0MIK() { // from class: X.0hiI
            public final void LIZ(LiveDialog liveDialog) throws JSONException {
                this.LIZ.S(false);
                liveDialog.dismiss();
                C28860H0z c28860H0z = c28860H0zLIZ;
                c28860H0z.LJJIIZ("cancel", "click_type");
                c28860H0z.LIZ();
            }
        });
        00fM.z4(r2.LIZ());
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.pincard.SubscriptionExplainCardWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

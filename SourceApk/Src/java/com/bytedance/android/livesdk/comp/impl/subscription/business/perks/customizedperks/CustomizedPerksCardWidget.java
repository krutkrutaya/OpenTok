package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.customizedperks;

import X.00fM;
import X.03SI;
import X.05MK;
import X.0Iea;
import X.0MIK;
import X.0Sko;
import X.16GU;
import X.C170340hiN;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC170630hiq;
import android.net.Uri;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.pincard.SubscriptionExplainCardWidget;
import com.bytedance.android.livesdk.dataChannel.CustomizedPerksCardVisibilityChannel;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSubscribeLynxUrl;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import java.util.Locale;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class CustomizedPerksCardWidget extends SubscriptionExplainCardWidget {
    public final int LLJZ = 1;

    public void LLLLIIL(EnumC170630hiq enumC170630hiq, Long l) {
        if (U(enumC170630hiq, l)) {
            ((LiveWidget) this).dataChannel.Pz1(CustomizedPerksCardVisibilityChannel.class, Boolean.FALSE);
        }
    }

    public void LLZ(C170340hiN c170340hiN) {
        if (R(c170340hiN.LIZ, c170340hiN.LIZJ, c170340hiN.LIZLLL)) {
            ((LiveWidget) this).dataChannel.Pz1(CustomizedPerksCardVisibilityChannel.class, Boolean.TRUE);
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.pincard.SubscriptionExplainCardWidget
    public String N(SubPinCard subPinCard, boolean z) {
        return V(subPinCard, z).build().toString();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.pincard.SubscriptionExplainCardWidget
    public int P() {
        return this.LLJZ;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.pincard.SubscriptionExplainCardWidget
    public final void Q(EnumC170630hiq enumC170630hiq) {
        this.LLJJIJIL = SystemClock.elapsedRealtime();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_customized_perk_pin_duration");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZ.LJJIJIL(this.LLJJJ);
        c28860H0zLIZ.LJJIIZ(Long.valueOf((this.LLJJIJIL - this.LLJJIJIIJIL) / 1000), "anchor_pin_duration");
        c28860H0zLIZ.LJJIIZ(enumC170630hiq.name().toLowerCase(Locale.ROOT), "finished_type");
        c28860H0zLIZ.LJJIIZ(C30430H7a.LJIJI(((LiveWidget) this).dataChannel) ? "anchor" : "moderator", "user_type");
        c28860H0zLIZ.LIZ();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.pincard.SubscriptionExplainCardWidget
    public final void T() {
        final C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_customized_perk_pin_confirm_click");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZ.LJJIJIL(this.LLJJJ);
        16GU r2 = new 16GU(((Widget) this).context);
        r2.LJIJ(2131846982);
        r2.LJIIIIZZ(2131846981);
        r2.LJIILJJIL(2131846980, new 0MIK() { // from class: X.0hiG
            public final void LIZ(LiveDialog liveDialog) throws JSONException {
                if (04jJ.LIZJ(IRoomFunctionService.class).eF0()) {
                    04jJ.LIZJ(IRoomFunctionService.class).dH0(new C170300hiJ(this.LIZ));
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
        r2.LJIIJJI(2131846979, new 0MIK() { // from class: X.0hiF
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

    public final Uri.Builder V(SubPinCard subPinCard, boolean z) {
        String strLIZIZ;
        String strLIZIZ2;
        String str;
        User owner;
        SubscribeInfo subscribeInfo;
        User owner2;
        SubscribeInfo subscribeInfo2;
        List urls;
        User owner3;
        ImageModel avatarThumb;
        List urls2;
        Integer numValueOf;
        SubPinCard.Text text = subPinCard.title;
        String str2 = null;
        Integer numValueOf2 = text != null ? Integer.valueOf(text.type) : null;
        String str3 = "";
        if (numValueOf2 == null) {
            strLIZIZ = "";
        } else {
            if (numValueOf2.intValue() == 1) {
                SubPinCard.Text text2 = subPinCard.title;
                if (text2 != null) {
                    strLIZIZ = text2.content;
                }
                strLIZIZ = "";
            } else {
                if (numValueOf2.intValue() == 2) {
                    0Iea r1 = 0Iea.LIZJ();
                    SubPinCard.Text text3 = subPinCard.title;
                    String str4 = text3 != null ? text3.content : null;
                    r1.getClass();
                    strLIZIZ = 0Iea.LIZIZ(str4);
                }
                strLIZIZ = "";
            }
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
        }
        SubPinCard.Text text4 = subPinCard.desc;
        if (text4 == null || (numValueOf = Integer.valueOf(text4.type)) == null) {
            strLIZIZ2 = "";
            str3 = strLIZIZ2;
        } else {
            if (numValueOf.intValue() == 1) {
                SubPinCard.Text text5 = subPinCard.desc;
                if (text5 != null) {
                    strLIZIZ2 = text5.content;
                }
            } else {
                if (numValueOf.intValue() == 2) {
                    0Iea r12 = 0Iea.LIZJ();
                    SubPinCard.Text text6 = subPinCard.desc;
                    String str5 = text6 != null ? text6.content : null;
                    r12.getClass();
                    strLIZIZ2 = 0Iea.LIZIZ(str5);
                }
                strLIZIZ2 = "";
                str3 = strLIZIZ2;
            }
            if (strLIZIZ2 != null) {
                str3 = strLIZIZ2;
            }
        }
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(LiveSubscribeLynxUrl.INSTANCE.getValue().getPinCard()).buildUpon().appendQueryParameter("title", strLIZIZ).appendQueryParameter("content", str3);
        Room room = this.LL;
        Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("anchor_name", 0Sko.LIZ(room != null ? room.getOwner() : null));
        Room room2 = this.LL;
        Uri.Builder builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter("anchor_icon_url", (room2 == null || (owner3 = room2.getOwner()) == null || (avatarThumb = owner3.getAvatarThumb()) == null || (urls2 = avatarThumb.getUrls()) == null) ? null : (String) 03SI.LJJLIIIIJ(urls2));
        ImageModel imageModel = subPinCard.image;
        if (imageModel != null && (urls = imageModel.getUrls()) != null) {
            str2 = (String) 03SI.LJJLIIIIJ(urls);
        }
        Uri.Builder builderAppendQueryParameter4 = builderAppendQueryParameter3.appendQueryParameter("benefit_icon_url", str2);
        Room room3 = this.LL;
        if (room3 == null || (owner2 = room3.getOwner()) == null || (subscribeInfo2 = owner2.getSubscribeInfo()) == null || !subscribeInfo2.isSubscribed()) {
            Room room4 = this.LL;
            str = (room4 == null || (owner = room4.getOwner()) == null || (subscribeInfo = owner.getSubscribeInfo()) == null || !subscribeInfo.isInGracePeriod()) ? "not_subscribed" : "subscribed_expired_grace_period";
        } else {
            str = "subscribed_not_expired";
        }
        return builderAppendQueryParameter4.appendQueryParameter("subscription_state", str).appendQueryParameter("logParams", GsonProtectorUtils.toJson(05MK.LIZJ, this.LLJJJ)).appendQueryParameter("is_current_moderator_pin", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.perks.pincard.SubscriptionExplainCardWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

package X;

import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.graphics.Color;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.PromoteCardSwipePageEvent;
import com.bytedance.android.livesdk.chatroom.ui.extracard.LiveExtraCardFrequencyManager;
import com.bytedance.android.livesdk.chatroom.ui.extracard.LiveInnerWatchHistoryExtraCountSetting;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.api.room.EncourageGoLiveCard;
import webcast.api.room.GoLiveCardPicture;

/* renamed from: X.1LCp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240751LCp extends AbstractC240741LCo implements InterfaceC2664043d {
    public FrameLayout LLLI;
    public 0BIb LLLII;
    public long LLLIIII;

    @Override // X.AbstractC240741LCo, X.C1L38
    public final void LIZ(Context context, LifecycleOwner lifecycleOwner, DataChannel dataChannel, Room room) {
        super.LIZ(context, lifecycleOwner, dataChannel, room);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Lynx card initialized, cardId=");
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJIJIL;
        sbLIZ.append(encourageGoLiveCard != null ? encourageGoLiveCard.cardId : null);
        sbLIZ.append(", style=");
        EncourageGoLiveCard encourageGoLiveCard2 = this.LLJJIJIL;
        sbLIZ.append(encourageGoLiveCard2 != null ? Integer.valueOf(encourageGoLiveCard2.style) : null);
        06Q7.LIZIZ("PromoteLynxVariantCard", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AbstractC240741LCo, X.C1L38
    public final void LIZIZ() {
        super.LIZIZ();
        0BIb r1 = this.LLLII;
        if (r1 != null) {
            r1.LJJI(true);
        }
        06s6.LJIIIIZZ("live_insert_lynx_card", this);
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJIJIL;
        if (encourageGoLiveCard != null) {
            0BtP r0 = 0BtM.LIZ;
            0BtP.LJFF(encourageGoLiveCard.templateSchema, encourageGoLiveCard.templateBizId, (0BIR) null);
        }
    }

    @Override // X.AbstractC240741LCo, X.C1L38
    public final void LIZJ() throws JSONException {
        super.LIZJ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("action", "client_show");
        jSONObject.put("log_params", LJJIJIIJI());
        0aMQ.LIZ("live_insert_lynx_card", jSONObject, System.currentTimeMillis(), false);
    }

    @Override // X.AbstractC240741LCo, X.C1L38
    public final void LIZLLL() throws JSONException {
        super.LIZLLL();
        if (this.LLJLILLLLZIIL) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("action", "client_hide");
        jSONObject.put("log_params", LJJIJIIJI());
        0aMQ.LIZ("live_insert_lynx_card", jSONObject, System.currentTimeMillis(), false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01bd  */
    /* JADX WARN: Type inference failed for: r11v11, types: [java.lang.Object, org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r19v0, types: [X.043d, X.1L38, X.1LCo, X.1LCp, java.lang.Object] */
    @Override // X.AbstractC240741LCo, X.C1L38
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(android.view.View r20, android.os.Bundle r21) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 631
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240751LCp.LJII(android.view.View, android.os.Bundle):void");
    }

    @Override // X.AbstractC240741LCo, X.C1L38
    public final View LJIIIIZZ() {
        if (this.LL == null) {
            06Q7.LJ("PromoteLynxVariantCard", "Context is null, cannot create view");
            return new View(this.LL);
        }
        try {
            View viewXe = 00fM.xe(2131569526, 00fM.gf(this.LL).cloneInContext(new ContextThemeWrapper(this.LL, C684208z8.LIZ.LJFF())), (ViewGroup) null, false);
            06Q7.LIZIZ("PromoteLynxVariantCard", "Lynx view created successfully");
            return viewXe;
        } catch (Exception e) {
            06Q7.LJFF("PromoteLynxVariantCard", "Failed to inflate lynx view", e);
            return new View(this.LL);
        }
    }

    @Override // X.AbstractC240741LCo
    public final void LJIILIIL() {
        06Q7.LIZIZ("PromoteLynxVariantCard", "clickNotInterested (lynx): reportCardEvent ACTION_TYPE_CLICK_NOT_INTEREST");
        LiveExtraCardFrequencyManager liveExtraCardFrequencyManager = LiveExtraCardFrequencyManager.LIZ;
        LiveExtraCardFrequencyManager.LJIIIIZZ(2, (String) null);
        super.LJIILIIL();
    }

    @Override // X.AbstractC240741LCo
    public final void LJIIZILJ() {
        FrameLayout frameLayout = this.LLLI;
        if (frameLayout != null) {
            HandlerHook.viewPost(frameLayout, new ARunnableS85S0100000_36_I1(this, 159));
        } else {
            super.LJIIZILJ();
        }
    }

    @Override // X.AbstractC240741LCo
    public final String LJIJ() {
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJIJIL;
        if (encourageGoLiveCard == null) {
            return null;
        }
        return LJIL() ? encourageGoLiveCard.lynxBgMusic : encourageGoLiveCard.bgMusicUrl;
    }

    @Override // X.AbstractC240741LCo
    public final int LJIJI() {
        return -1;
    }

    @Override // X.AbstractC240741LCo
    public final void LJJII(View view) {
        Object c030f;
        Object c030f2;
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJIJIL;
        if (encourageGoLiveCard == null) {
            return;
        }
        int i = encourageGoLiveCard.style;
        if (i == 0 || i == 2) {
            try {
                c030f = Integer.valueOf(Color.parseColor(((GoLiveCardPicture) encourageGoLiveCard.pictures.get(0)).bgColor));
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Integer num = (Integer) (C030D.m7isFailureimpl(c030f) ? null : c030f);
            if (num != null) {
                view.setBackgroundColor(num.intValue());
                return;
            }
            return;
        }
        if (i != 4) {
            try {
                c030f2 = Integer.valueOf((!LJIL() || encourageGoLiveCard.lynxBgColor.length() <= 0) ? encourageGoLiveCard.videoBgColor.length() > 0 ? Color.parseColor(encourageGoLiveCard.videoBgColor) : 050n.LIZLLL(2131107730, this.LL) : Color.parseColor(encourageGoLiveCard.lynxBgColor));
                C030D.m2constructorimpl(c030f2);
            } catch (Throwable th2) {
                c030f2 = new C030F(th2);
                C030D.m2constructorimpl(c030f2);
            }
            Integer num2 = (Integer) (C030D.m7isFailureimpl(c030f2) ? null : c030f2);
            if (num2 != null) {
                view.setBackgroundColor(num2.intValue());
            }
        }
    }

    @Override // X.AbstractC240741LCo
    public final boolean LJJIII() {
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJIJIL;
        if (encourageGoLiveCard == null) {
            return false;
        }
        if (LJIL()) {
            return ((((int) encourageGoLiveCard.lynxModuleUse) & 4) == 4) && (encourageGoLiveCard.lynxBgMusic.length() > 0);
        }
        int i = encourageGoLiveCard.style;
        return i == 0 || i == 2 || i == 4;
    }

    @Override // X.AbstractC240741LCo
    public final boolean LJJIIJ() {
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJIJIL;
        if (encourageGoLiveCard == null) {
            return false;
        }
        if (LJIL()) {
            return ((((int) encourageGoLiveCard.lynxModuleUse) & 2) == 2) && (encourageGoLiveCard.lynxBgImg.length() > 0);
        }
        return encourageGoLiveCard.style == 4;
    }

    @Override // X.AbstractC240741LCo
    public final boolean LJJIIJZLJL() {
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJIJIL;
        if (encourageGoLiveCard == null) {
            return false;
        }
        if (LJIL()) {
            return ((((int) encourageGoLiveCard.lynxModuleUse) & 8) == 8) && (encourageGoLiveCard.lynxBgVideo.length() > 0);
        }
        return encourageGoLiveCard.style == 1;
    }

    public final void LJJIIZI() {
        Room room;
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            long id = room.getId();
            DataChannel dataChannel2 = this.LLJJIJIIJIL;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(PromoteCardSwipePageEvent.class, Long.valueOf(id));
            }
        }
        06Q7.LIZIZ("BasePromoteVariantCard", "onCardScrollUp");
        LJJI("draw");
        if (!this.LLJJL || this.LLJLILLLLZIIL) {
            return;
        }
        LiveExtraCardFrequencyManager liveExtraCardFrequencyManager = LiveExtraCardFrequencyManager.LIZ;
        LiveExtraCardFrequencyManager.LJIIIIZZ(5, LJIJJ());
    }

    public final void LJJIJ(SparkContext sparkContext) {
        String str = this.LLJJJ;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sparkContext.LJJLIIIJILLIZJL("enter_from", str);
        String str3 = this.LLJJJIL;
        if (str3 != null) {
            str2 = str3;
        }
        sparkContext.LJJLIIIJILLIZJL("request_id", str2);
        sparkContext.LJJLIIIJILLIZJL("extra", 0Sey.LIZ(LiveInnerWatchHistoryExtraCountSetting.INSTANCE.getValue()));
        sparkContext.LJJLIIIJILLIZJL("roma_enable_with_param", "1");
    }

    public final JSONObject LJJIJIIJI() throws JSONException {
        int value = LiveInnerWatchHistoryExtraCountSetting.INSTANCE.getValue();
        JSONObject jSONObject = new JSONObject();
        String str = this.LLJJJ;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("enter_from", str);
        String str3 = this.LLJJJIL;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("request_id", str3);
        jSONObject.put("extra", 0Sey.LIZ(value));
        jSONObject.put("card_category", "golive_promo_card");
        String str4 = this.LLJJJ;
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("enter_from_merge", str4);
        String str5 = this.LLJJJJ;
        if (str5 != null) {
            str2 = str5;
        }
        jSONObject.put("enter_method", str2);
        jSONObject.put("room_position", String.valueOf(this.LLJJJJJIL));
        return jSONObject;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    @Override // X.InterfaceC2664043d
    public final void pb1(C096U c096u) {
        0Dfx r1;
        String string;
        if (!Intrinsics.LJI(c096u.LIZ, "live_insert_lynx_card") || (r1 = c096u.LIZIZ) == null || (string = r1.getString("position")) == null) {
            return;
        }
        switch (string.hashCode()) {
            case -819702121:
                if (string.equals("click_swipe_up")) {
                    LJJIIZI();
                    break;
                }
                break;
            case -701740491:
                if (string.equals("not_interested")) {
                    LJIILIIL();
                    break;
                }
                break;
            case 192490979:
                string.equals("go_live");
                break;
            case 1071305029:
                if (string.equals("notify_later_v2")) {
                    LJIILL();
                    break;
                }
                break;
            case 1805476374:
                if (string.equals("notify_later")) {
                    LJIILJJIL();
                    break;
                }
                break;
        }
    }
}

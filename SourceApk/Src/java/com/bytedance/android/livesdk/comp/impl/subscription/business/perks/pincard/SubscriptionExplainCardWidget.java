package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.pincard;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03C7;
import X.04jJ;
import X.0AH5;
import X.0BIb;
import X.0JTL;
import X.0Ocy;
import X.0SbD;
import X.0T79;
import X.0aMQ;
import X.16yt;
import X.16yx;
import X.1WWa;
import X.C108370g6Q;
import X.C170320hiL;
import X.C170370hiQ;
import X.C170500hid;
import X.EnumC170630hiq;
import X.InterfaceC170400hiT;
import X.RunnableC170410hiU;
import X.RunnableC170420hiV;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.api.SubGoalPinCard;
import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeApi;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class SubscriptionExplainCardWidget extends LiveRecyclableWidget implements InterfaceC170400hiT {
    public Room LL;
    public boolean LLJJIJI;
    public 1WWa LLJJJJ;
    public 0BIb LLJJJJJIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public long LLJJIJIIJIL = -1;
    public long LLJJIJIL = -1;
    public final Map<String, String> LLJJJ = new LinkedHashMap();
    public 0T79 LLJJJIL = 0T79.NULL;
    public boolean LLJJJJLIIL = true;
    public boolean LLJJL = true;
    public final BPEAHandler LLJLIL = new BPEAHandler(Looper.getMainLooper());
    public final RunnableC170420hiV LLJLILLLLZIIL = new Runnable() { // from class: X.0hiV
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("SubscriptionExplainCardWidget@28b9.showTask$1");
            try {
                this.LL.show();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("SubscriptionExplainCardWidget@28b9.showTask$1");
            }
            02xm.LIZIZ("SubscriptionExplainCardWidget@28b9.showTask$1");
        }
    };
    public final RunnableC170410hiU LLJLL = new Runnable() { // from class: X.0hiU
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("SubscriptionExplainCardWidget@28b9.hideTask$1");
            try {
                this.LL.hide();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("SubscriptionExplainCardWidget@28b9.hideTask$1");
            }
            02xm.LIZIZ("SubscriptionExplainCardWidget@28b9.hideTask$1");
        }
    };
    public final 0Ocy LLJLLIL = new 0Ocy(this);
    public final 02zH LLJLLL = 02zF.LIZJ(new C170500hid());

    public void B(boolean z, boolean z2, 0T79 r6) {
        this.LLJJJJLIIL = z;
        this.LLJJL = z2;
        this.LLJJJIL = r6;
        if (z) {
            return;
        }
        LLLLIIL(EnumC170630hiq.REPLACED, Long.valueOf(this.LLJL));
    }

    @Override // X.InterfaceC170400hiT
    public final void LJJL() {
        User owner;
        0AH5.LIZ().getClass();
        SubscribeApi subscribeApi = (SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class);
        Room room = this.LL;
        long id = room != null ? room.getId() : 0L;
        int iP = P();
        Room room2 = this.LL;
        16yx.LJIILJJIL(subscribeApi.unpinExplainCard(id, 0L, iP, (room2 == null || (owner = room2.getOwner()) == null) ? null : owner.getSecUid()), 16yt.GENERAL, getClass().getSimpleName(), "sub/anchor/unpin", 02y9.LJII(), new C108370g6Q()).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0hiR
            public final void accept(Object obj) {
                02xm.LIZ("SubscriptionExplainCardWidget@28b9.onWannaUnpin$1");
                if (((BaseResponse) obj).statusCode == 0) {
                    0aMQ.LIZJ("subscription_unpin_card_response", new Pair[]{new Pair("pinCardType", Integer.valueOf(this.LL.P()))});
                }
                02xm.LIZIZ("SubscriptionExplainCardWidget@28b9.onWannaUnpin$1");
            }
        }, new 03C7() { // from class: X.0hiS
            public final void accept(Object obj) {
                02xm.LIZ("SubscriptionExplainCardWidget@28b9.onWannaUnpin$2");
                0Eyp r4 = (Throwable) obj;
                if (r4 instanceof 0Eyp) {
                    String prompt = r4.getPrompt();
                    if (!c0.LJJJJJ(prompt)) {
                        C2471410Sx.LJIILIIL(prompt);
                    }
                }
                02xm.LIZIZ("SubscriptionExplainCardWidget@28b9.onWannaUnpin$2");
            }
        });
    }

    @Override // X.InterfaceC170400hiT
    public final void LLLLLLLLLL(Map<String, String> map) throws JSONException {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LLJJJ;
        linkedHashMap.clear();
        linkedHashMap.putAll(map);
        if (this.LLJJJJLIIL) {
            S(true);
        } else if (this.LLJJL) {
            T();
        }
    }

    public abstract String N(SubPinCard subPinCard, boolean z);

    public boolean O(long j) {
        return j <= System.currentTimeMillis();
    }

    public abstract int P();

    public abstract void Q(EnumC170630hiq enumC170630hiq);

    public final boolean R(SubPinCard subPinCard, Long l, Function0<Unit> function0) {
        long j;
        long j2;
        int iP = P();
        if (iP == 1) {
            j = subPinCard.timeToLive;
        } else {
            if (iP != 2) {
                j2 = 0;
                if (!0SbD.LJI(((LiveWidget) this).dataChannel) || O(j2) || this.LLJJLIIIJLLLLLLLZ) {
                    return false;
                }
                this.LLJLIL.removeCallbacksAndMessages(null);
                this.LLJJLIIIJLLLLLLLZ = true;
                this.LLJJIJIIJIL = SystemClock.elapsedRealtime();
                this.LLJL = l != null ? l.longValue() : 0L;
                View viewQE2 = 04jJ.LIZJ(IHybridContainerService.class).QE2(((Widget) this).context, N(subPinCard, this.LLJL == UserService.getInstance().user().getCurrentUserId()), (LifecycleOwner) null, true, new C170320hiL(subPinCard));
                this.LLJJJJJIL = viewQE2;
                1WWa r3 = this.LLJJJJ;
                if (r3 != null) {
                    r3.addView(viewQE2, -1, -1);
                }
                00fM.LJJZZI(300L, this.LLJLIL, this.LLJLILLLLZIIL);
                00fM.LJJZZI(j2 - System.currentTimeMillis(), this.LLJLIL, this.LLJLLIL);
                if (function0 != null) {
                    function0.invoke();
                }
                return true;
            }
            SubGoalPinCard subGoalPinCard = subPinCard.goalPinCard;
            j = subGoalPinCard != null ? subGoalPinCard.timeToLive : 0L;
        }
        j2 = j * 1000;
        if (0SbD.LJI(((LiveWidget) this).dataChannel)) {
        }
        return false;
    }

    public final void S(boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("isConfirm", z);
        jSONObject.put("pinCardType", P());
        0aMQ.LIZ("subscription_pin_card_response", jSONObject, System.currentTimeMillis(), false);
    }

    public abstract void T();

    public final boolean U(EnumC170630hiq enumC170630hiq, Long l) {
        if (!this.LLJJLIIIJLLLLLLLZ) {
            return false;
        }
        this.LLJLIL.removeCallbacksAndMessages(null);
        1WWa r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LJ();
        }
        00fM.LJJZZI(300L, this.LLJLIL, this.LLJLL);
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        if (l != null && l.longValue() == currentUserId) {
            Q(enumC170630hiq);
            this.LLJL = 0L;
        }
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJJIJIIJIL = -1L;
        this.LLJJIJIL = -1L;
        ((LinkedHashMap) this.LLJJJ).clear();
        return true;
    }

    public int getLayoutId() {
        return 2131570288;
    }

    public final void hide() {
        1WWa r0 = this.LLJJJJ;
        if (r0 != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, (View) null);
            r0.removeAllViews();
        }
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
        0BIb r02 = this.LLJJJJJIL;
        if (r02 != null) {
            0BIb.LJJ(r02);
        }
        this.LLJJJJJIL = null;
    }

    public final void onInit(Object[] objArr) {
        1WWa r2 = findViewById(2131366856);
        this.LLJJJJ = r2;
        if (r2 != null) {
            r2.setAnimationDuration(300L);
        }
    }

    public void onLoad(Object[] objArr) {
        this.LL = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        Boolean bool = (Boolean) ((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class);
        this.LLJJIJI = bool != null ? bool.booleanValue() : false;
        C170370hiQ.LLJJIJI.LJFF(P(), this);
        C170370hiQ.LIZ(this.LL);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void onUnload() {
        1WWa r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LJ();
        }
        1WWa r02 = this.LLJJJJ;
        if (r02 != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r02, (View) null);
            r02.removeAllViews();
        }
        0BIb r03 = this.LLJJJJJIL;
        if (r03 != null) {
            0BIb.LJJ(r03);
        }
        this.LLJJJJJIL = null;
        if (this.LLJJLIIIJLLLLLLLZ && this.LLJL == UserService.getInstance().user().getCurrentUserId()) {
            Q(EnumC170630hiq.OTHER);
            this.LLJL = 0L;
        }
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJJJJLIIL = true;
        this.LLJJJIL = 0T79.NULL;
        this.LLJJIJIIJIL = -1L;
        this.LLJJIJIL = -1L;
        ((LinkedHashMap) this.LLJJJ).clear();
        this.LLJLIL.removeCallbacksAndMessages(null);
        C170370hiQ.LLJJIJI.LJI(P());
    }

    public final void show() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
        1WWa r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LJFF();
        }
    }
}

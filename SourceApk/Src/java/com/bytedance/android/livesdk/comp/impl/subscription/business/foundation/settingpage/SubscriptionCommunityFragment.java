package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.settingpage;

import X.00fM;
import X.02y9;
import X.030i;
import X.031L;
import X.034a;
import X.0354;
import X.0355;
import X.0388;
import X.039x;
import X.03C7;
import X.03CW;
import X.03D3;
import X.04jJ;
import X.050n;
import X.07Az;
import X.0AH5;
import X.0ARJ;
import X.0CJZ;
import X.0JTL;
import X.0OYM;
import X.0P00;
import X.0PPR;
import X.0S2W;
import X.0S6h;
import X.0SFr;
import X.16gr;
import X.16yt;
import X.16yx;
import X.17EY;
import X.1Y1l;
import X.C0HDH;
import X.C108370g6Q;
import X.C108590g6m;
import X.C133780glP;
import X.C155110hJo;
import X.C156160hLV;
import X.C156260hLf;
import X.C156320hLl;
import X.C156350hLo;
import X.C156380hLr;
import X.C156400hLt;
import X.C156410hLu;
import X.C156460hLz;
import X.C165120hZx;
import X.C30430H7a;
import X.InterfaceC156370hLq;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.api.LiveSubOnlyConfig;
import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeApi;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.settingpage.SubscriptionCommunityFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingDialogNew;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSubscriptionAnchorUrlSetting;
import com.bytedance.android.livesdk.livesetting.subscription.SubscribeGoalsLynxUrlSetting;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import webcast.api.sub.GetAnchorSubscriptionResponse;
import webcast.api.sub.SubPinRequest;
import webcast.api.sub.SubUnPinRequest;
import webcast.api.sub.Tip;
import webcast.api.sub.TipAction;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubscriptionCommunityFragment extends LiveDialogFragment implements InterfaceC156370hLq {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlHELIOSJyogO2sqJjo9LCQ4ICA9ZjYpPTs6JiI8KCg2ZhY5KzwwOiw8PSY8JgYjJCImJiw4MAkhKSIhLCEn";
    public 034a LL;
    public LinearLayout LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public ConstraintLayout LLJJJ;
    public ConstraintLayout LLJJJIL;
    public 039x LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public C165120hZx LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public LiveIconView LLJL;
    public 0354 LLJLIL;
    public 0355 LLJLILLLLZIIL;
    public C156380hLr LLJLL;
    public ViewGroup LLJLLIL;
    public ViewGroup LLJLLL;
    public View LLJZ;
    public ProgressBar LLJZIJLIL;
    public 030i LLL;
    public 030i LLLF;
    public ViewGroup LLLFF;
    public ViewGroup LLLFFI;
    public ViewGroup LLLFZ;
    public 030i LLLI;
    public LiveIconView LLLII;
    public ViewGroup LLLIIII;
    public 030i LLLIIIIL;
    public boolean LLLIIIL;
    public ViewGroup LLLIIL;
    public 030i LLLIILIL;
    public ViewGroup LLLIL;
    public 0388 LLLILZ;
    public ViewGroup LLLILZJ;
    public 030i LLLILZLLLI;
    public ViewGroup LLLIZZ;
    public int LLLJ;
    public FragmentManager LLLJIL;
    public Room LLLJL;
    public C156160hLV LLLL;
    public 03CW LLLLII;
    public long LLLLIIIILLL;
    public boolean LLLLIILL;
    public ViewGroup LLLLJ;
    public 030i LLLLJI;
    public 031L LLLLL;
    public LiveIconView LLLLLIL;
    public ViewGroup LLLLLILLIL;
    public 030i LLLLLJIL;
    public 030i LLLLLJLJLL;
    public LiveIconView LLLLLL;
    public ViewGroup LLLLLLIL;
    public 030i LLLLLLJ;
    public String LLLLIIL = "";
    public final C156410hLu LLLLIILLL = new Object() { // from class: X.0hLu
    };
    public final C108590g6m LLLLIL = new C108590g6m();
    public final C156350hLo LLLLILI = new Object() { // from class: X.0hLo
    };

    static {
        new C133780glP();
    }

    @Override // X.InterfaceC156370hLq
    public final void LJIL(int i, int i2, int i3, int i4) {
        ViewGroup viewGroup = this.LLLIZZ;
        if (viewGroup != null) {
            00fM.N4(050n.LJJI(i2 - this.LLLJ) / 24, viewGroup);
            if (viewGroup.getAlpha() > 0.0f) {
                C30430H7a.LLI(viewGroup);
            } else {
                C30430H7a.LJIILL(viewGroup);
            }
        }
    }

    public final Map<String, String> LY(String str) {
        String string;
        User owner;
        SubscribeInfo subscribeInfo;
        User owner2;
        String string2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Room room = this.LLLJL;
        String str2 = "";
        if (room == null || (string = Long.valueOf(room.getId()).toString()) == null) {
            string = "";
        }
        linkedHashMap.put("room_id", string);
        Room room2 = this.LLLJL;
        if (room2 != null && (owner2 = room2.getOwner()) != null && (string2 = Long.valueOf(owner2.getId()).toString()) != null) {
            str2 = string2;
        }
        linkedHashMap.put("anchor_id", str2);
        if (str == null) {
            str = this.LLLLIIL;
        }
        linkedHashMap.put("show_entrance", str);
        Room room3 = this.LLLJL;
        linkedHashMap.put("is_subscribe", (room3 == null || (owner = room3.getOwner()) == null || (subscribeInfo = owner.getSubscribeInfo()) == null || !subscribeInfo.isSubscribed()) ? "0" : "1");
        linkedHashMap.put("previous_page_name", "subscription_management_popup");
        return linkedHashMap;
    }

    public final String MY() {
        int iIntValue;
        0SFr r2 = 04jJ.LIZJ(IRoomFunctionService.class).KF();
        if (r2 == null) {
            return "quick_poll";
        }
        Room room = this.LLLJL;
        Integer numLIZLLL = r2.LIZLLL(room != null ? room.getId() : 0L);
        if (numLIZLLL == null || (iIntValue = numLIZLLL.intValue()) == 0) {
            return "quick_poll";
        }
        if (iIntValue == 2) {
            return "text_poll";
        }
        if (iIntValue == 3) {
            return "text_gift_poll";
        }
        if (iIntValue == 4) {
            return "quick_gift_poll";
        }
        if (iIntValue != 5) {
            return null;
        }
        return "emote_poll";
    }

    public final int NY() {
        0SFr r2 = 04jJ.LIZJ(IRoomFunctionService.class).KF();
        if (r2 == null) {
            return 0;
        }
        Room room = this.LLLJL;
        return r2.LJIIIZ(room != null ? room.getId() : 0L) ? 1 : 0;
    }

    public final 039x OY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394533) : null;
            this.LLJJJJ = (039x) viewFindViewById;
        }
        return (039x) viewFindViewById;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v107 int, still in use, count: 2, list:
          (r1v107 int) from 0x006e: IF  (r1v107 int) < (10 int)  -> B:24:0x0070 A[HIDDEN]
          (r1v107 int) from 0x0070: PHI (r1v106 int) = (r1v105 int), (r1v107 int) binds: [B:58:0x0106, B:23:0x006e] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0389 A[PHI: r3
  0x0389: PHI (r3v19 java.lang.Integer) = (r3v5 java.lang.Integer), (r3v20 java.lang.Integer) binds: [B:518:0x08a2, B:228:0x0387] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x042a  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0435  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x04bf  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x04d7  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x04f8  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x050e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0543  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0553  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x05e2  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0656  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0670  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0688  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x0694  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x069d  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x06c2  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x06cf  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x06d9  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x06f3  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x06f5  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x0703  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x0743  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0747  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x074a  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x0754  */
    /* JADX WARN: Removed duplicated region for block: B:438:0x0757  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x075a  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x075e  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x0763  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x07cb  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x018a  */
    /* JADX WARN: Type inference failed for: r0v185 */
    /* JADX WARN: Type inference failed for: r0v186, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r0v366 */
    /* JADX WARN: Type inference failed for: r2v21, types: [X.0H0z] */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23, types: [int] */
    /* JADX WARN: Type inference failed for: r3v27 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void QY() throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 2408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.settingpage.SubscriptionCommunityFragment.QY():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void RY(java.lang.Integer r5, java.lang.String r6, java.lang.String r7, java.lang.String r8) {
        /*
            r4 = this;
            X.0H0z r2 = X.C28850H0y.LIZ(r6)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r4.dataChannel
            r2.LJJI(r0)
            java.lang.String r1 = "show_entrance"
            java.lang.String r0 = r4.LLLLIIL
            r2.LJJIIZ(r0, r1)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r4.LLLJL
            r3 = 0
            if (r0 == 0) goto L93
            com.bytedance.android.live.base.model.user.User r0 = r0.getOwner()
            if (r0 == 0) goto L93
            long r0 = r0.getId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L23:
            java.lang.String r0 = "anchor_id"
            r2.LJJIIZ(r1, r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r4.LLLJL
            if (r0 == 0) goto L34
            long r0 = r0.getId()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
        L34:
            java.lang.String r0 = "room_id"
            r2.LJJIIZ(r3, r0)
            java.lang.String r0 = "pin_perk_id"
            r2.LJJIIZ(r7, r0)
            java.lang.String r0 = "pin_template_id"
            r2.LJJIIZ(r8, r0)
            if (r5 == 0) goto L90
            int r0 = r5.intValue()
            if (r0 != 0) goto L56
            java.lang.String r1 = "subscribers"
        L4d:
            java.lang.String r0 = "show_type"
            r2.LJJIIZ(r1, r0)
            r2.LIZ()
            return
        L56:
            int r1 = r5.intValue()
            r0 = 1
            if (r1 != r0) goto L60
            java.lang.String r1 = "sub_goal"
            goto L4d
        L60:
            int r1 = r5.intValue()
            r0 = 2
            if (r1 != r0) goto L6a
            java.lang.String r1 = "customized_perks_pin"
            goto L4d
        L6a:
            int r1 = r5.intValue()
            r0 = 4
            if (r1 == r0) goto L8d
            int r1 = r5.intValue()
            r0 = 3
            if (r1 == r0) goto L8d
            int r1 = r5.intValue()
            r0 = 6
            if (r1 != r0) goto L82
            java.lang.String r1 = "sub_goal_edit"
            goto L4d
        L82:
            int r1 = r5.intValue()
            r0 = 8
            if (r1 != r0) goto L90
            java.lang.String r1 = "incentive_program"
            goto L4d
        L8d:
            java.lang.String r1 = "sub_only_live"
            goto L4d
        L90:
            java.lang.String r1 = ""
            goto L4d
        L93:
            r1 = r3
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.settingpage.SubscriptionCommunityFragment.RY(java.lang.Integer, java.lang.String, java.lang.String, java.lang.String):void");
    }

    public final void SY(C156160hLV c156160hLV, ViewGroup viewGroup) {
        String secUid;
        User owner;
        TipAction tipAction;
        TipAction tipAction2;
        TipAction tipAction3;
        TipAction tipAction4;
        DataChannel dataChannel;
        String secUid2;
        User owner2;
        TipAction tipAction5;
        TipAction tipAction6;
        Tip tip = c156160hLV.LIZIZ;
        if (tip != null) {
            int i = tip.tipType;
            boolean z = true;
            int iLIZJ = 0;
            if (!(i == 2)) {
                if (i == 3 || i == 4) {
                    RY(Integer.valueOf(i), "livesdk_anchor_subscription_page_tips_click", "", "");
                    DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
                    if (dataChannel2 != null) {
                        0CJZ r2 = SubOnlyLiveSettingDialogNew.LLLIILIL;
                        LiveSubOnlyConfig liveSubOnlyConfig = c156160hLV.LJFF;
                        boolean zSU1 = 04jJ.LIZJ(IFansClubService.class).sU1(((LiveDialogFragment) this).dataChannel);
                        r2.getClass();
                        0CJZ.LIZ(dataChannel2, "anchor_subscription_tip", liveSubOnlyConfig, "", false, zSU1);
                    }
                    dismiss();
                    return;
                }
                if (i == 6) {
                    RY(Integer.valueOf(i), "livesdk_anchor_subscription_page_tips_click", "", "");
                    C0HDH.If.LIZJ(Boolean.TRUE);
                    17EY r3 = 17EY.LIZ;
                    Context context = getContext();
                    String edit_popup = SubscribeGoalsLynxUrlSetting.INSTANCE.getEdit_popup();
                    Map<String, String> mapLY = LY("anchor_subscription_tip");
                    r3.getClass();
                    17EY.LJFF(context, edit_popup, mapLY);
                    dismiss();
                    C30430H7a.LJIILL(viewGroup);
                    return;
                }
                if (i == 7) {
                    RY(Integer.valueOf(i), "livesdk_anchor_subscription_page_tips_click", "", "");
                    17EY r32 = 17EY.LIZ;
                    Context context2 = getContext();
                    String management_popup = SubscribeGoalsLynxUrlSetting.INSTANCE.getManagement_popup();
                    Map<String, String> mapLY2 = LY("anchor_subscription_tip");
                    r32.getClass();
                    17EY.LJFF(context2, management_popup, mapLY2);
                    dismiss();
                    return;
                }
                TipAction tipAction7 = tip.tipAction;
                if (tipAction7 == null || tipAction7.actionType != 0) {
                    return;
                }
                IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
                Context context3 = getContext();
                TipAction tipAction8 = c156160hLV.LIZIZ.tipAction;
                iActionHandlerServiceLIZJ.handle(context3, tipAction8 != null ? tipAction8.actionUrl : null);
                return;
            }
            TipAction tipAction9 = tip.tipAction;
            if (tipAction9 != null) {
                int i2 = tipAction9.actionType;
                long jLIZIZ = 0;
                if (i2 == 1) {
                    String strLIZ = tipAction9.LIZ();
                    Tip tip2 = c156160hLV.LIZIZ;
                    if (tip2 == null || (tipAction4 = tip2.tipAction) == null || tipAction4.LIZLLL().length() <= 0) {
                        z = false;
                    }
                    Tip tip3 = c156160hLV.LIZIZ;
                    C156460hLz.LIZ(strLIZ, (tip3 == null || (tipAction3 = tip3.tipAction) == null) ? "" : tipAction3.LIZLLL(), String.valueOf(UserService.getInstance().user().getCurrentUserId()), false, z, 1);
                    DataChannel dataChannel3 = ((LiveDialogFragment) this).dataChannel;
                    if (dataChannel3 != null) {
                        0PPR r1 = (0PPR) dataChannel3.fY(0S6h.class);
                        0P00 r33 = (0P00) (r1 != null ? r1.LIZIZ(0P00.class) : null);
                        if (r33 != null) {
                            SubPinRequest subPinRequest = new SubPinRequest();
                            Room room = this.LLLJL;
                            subPinRequest.roomId = room != null ? room.getId() : 0L;
                            Tip tip4 = c156160hLV.LIZIZ;
                            if (tip4 != null && (tipAction2 = tip4.tipAction) != null) {
                                jLIZIZ = tipAction2.LIZIZ();
                            }
                            subPinRequest.pinId = jLIZIZ;
                            Tip tip5 = c156160hLV.LIZIZ;
                            if (tip5 != null && (tipAction = tip5.tipAction) != null) {
                                iLIZJ = tipAction.LIZJ();
                            }
                            subPinRequest.type = iLIZJ;
                            Room room2 = this.LLLJL;
                            if (room2 == null || (owner = room2.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
                                secUid = "";
                            }
                            subPinRequest.secAnchorId = secUid;
                            16gr r12 = new 16gr();
                            r12.LIZ = new C156260hLf(this, c156160hLV);
                            r33.LJII(subPinRequest, r12);
                        }
                    }
                } else if (i2 == 2 && (dataChannel = ((LiveDialogFragment) this).dataChannel) != null) {
                    0PPR r13 = (0PPR) dataChannel.fY(0S6h.class);
                    0P00 r34 = (0P00) (r13 != null ? r13.LIZIZ(0P00.class) : null);
                    if (r34 != null) {
                        SubUnPinRequest subUnPinRequest = new SubUnPinRequest();
                        Room room3 = this.LLLJL;
                        subUnPinRequest.roomId = room3 != null ? room3.getId() : 0L;
                        Tip tip6 = c156160hLV.LIZIZ;
                        if (tip6 != null && (tipAction6 = tip6.tipAction) != null) {
                            jLIZIZ = tipAction6.LIZIZ();
                        }
                        subUnPinRequest.unpinId = jLIZIZ;
                        Tip tip7 = c156160hLV.LIZIZ;
                        if (tip7 != null && (tipAction5 = tip7.tipAction) != null) {
                            iLIZJ = tipAction5.LIZJ();
                        }
                        subUnPinRequest.type = iLIZJ;
                        Room room4 = this.LLLJL;
                        if (room4 == null || (owner2 = room4.getOwner()) == null || (secUid2 = owner2.getSecUid()) == null) {
                            secUid2 = "";
                        }
                        subUnPinRequest.secAnchorId = secUid2;
                        16gr r14 = new 16gr();
                        r14.LIZ = new C156320hLl(this);
                        r14.LIZIZ = new C156400hLt();
                        r34.LJJIJLIJ(subUnPinRequest, r14);
                    }
                }
            }
            RY(Integer.valueOf(c156160hLV.LIZIZ.tipType), "livesdk_anchor_subscription_page_tips_click", "", "");
            dismiss();
        }
    }

    public final void VY(String str, Map<String, String> map) {
        17EY r2 = 17EY.LIZ;
        Context context = getContext();
        String strPinManagementIntro = LiveSubscriptionAnchorUrlSetting.pinManagementIntro();
        r2.getClass();
        17EY.LJFF(context, strPinManagementIntro, map);
        Context context2 = getContext();
        if (context2 != null) {
            04jJ.LIZJ(IHybridStorageService.class).Gu1(context2, Boolean.TRUE, str, (String) null);
        }
    }

    public final void XY(boolean z) {
        ViewGroup viewGroup = this.LLJLLIL;
        if (viewGroup != null) {
            C30430H7a.LJLLILLLL(viewGroup, z);
        }
        ViewGroup viewGroup2 = this.LLLLJ;
        if (viewGroup2 != null) {
            C30430H7a.LJLLILLLL(viewGroup2, z);
        }
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131396967) : null;
            this.LLJJIJI = (LinearLayout) viewFindViewById;
            if (viewFindViewById == null) {
                return;
            }
        }
        C30430H7a.LJLLILLLL(viewFindViewById, z);
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567762);
        c155110hJo.LIZJ = 2131887731;
        c155110hJo.LJI = 0.0f;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJJI = 73;
        return c155110hJo;
    }

    public final 034a getLoadingViewFromXml() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381385) : null;
            this.LL = (034a) viewFindViewById;
        }
        return (034a) viewFindViewById;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCancel(DialogInterface dialogInterface) {
        07Az.LIZ(new IEvent() { // from class: X.0hLm
            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
        super.onCancel(dialogInterface);
    }

    public final void onCreate(Bundle bundle) {
        String string;
        User owner;
        String secUid;
        boolean zPush = MethodIDManager.push(202243);
        super.onCreate(bundle);
        1Y1l.LJFF(requireContext(), "SubscriptionCommunityFragment", this.LLLLIIL, "sub_community");
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        this.LLLJIL = dataChannel != null ? (FragmentManager) dataChannel.fY(0S2W.class) : null;
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        this.LLLJL = dataChannel2 != null ? (Room) dataChannel2.fY(RoomChannel.class) : null;
        boolean zPush2 = MethodIDManager.push(202493);
        0AH5.LIZ().getClass();
        SubscribeApi subscribeApi = (SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class);
        Room room = this.LLLJL;
        String str = "";
        if (room == null || (string = Long.valueOf(room.getId()).toString()) == null) {
            string = "";
        }
        03D3<0ARJ<GetAnchorSubscriptionResponse.Data>> anchorSubscriptionInfo = subscribeApi.getAnchorSubscriptionInfo(string);
        16yt r8 = 16yt.GENERAL;
        03D3 r2 = 16yx.LJIILJJIL(anchorSubscriptionInfo, r8, this.LLLLIIL, "sub/anchor/subscription/management", 02y9.LJII(), new C108370g6Q()).LJIILJJIL(new 0JTL());
        Room room2 = this.LLLJL;
        if (room2 != null && (owner = room2.getOwner()) != null && (secUid = owner.getSecUid()) != null) {
            str = secUid;
        }
        Room room3 = this.LLLJL;
        03D3.LJLZ(r2, 16yx.LJIILJJIL(subscribeApi.getAnchorSubscriptionManagement(str, room3 != null ? room3.getId() : 0L), r8, this.LLLLIIL, "sub/anchor/tools/management", 02y9.LJII(), new C108370g6Q()).LJIILJJIL(new 0JTL()), 0OYM.LIZ).LJLI(new 03C7() { // from class: X.0gsX
            public final void accept(Object obj) throws Exception {
                02xm.LIZ("SubscriptionCommunityFragment@71f5.fetchSubscriptionInfo$1");
                C156160hLV c156160hLV = (C156160hLV) obj;
                1Y1l.LIZLLL(this.LL.getClass().getSimpleName(), this.LL.getContext());
                034a loadingViewFromXml = this.LL.getLoadingViewFromXml();
                if (loadingViewFromXml != null) {
                    C30430H7a.LJIILL(loadingViewFromXml);
                }
                SubscriptionCommunityFragment subscriptionCommunityFragment = this.LL;
                subscriptionCommunityFragment.LLLL = c156160hLV;
                if (((LiveDialogFragment) subscriptionCommunityFragment).isViewValid) {
                    subscriptionCommunityFragment.QY();
                }
                02xm.LIZIZ("SubscriptionCommunityFragment@71f5.fetchSubscriptionInfo$1");
            }
        }, new 03C7() { // from class: X.0gll
            public final void accept(Object obj) {
                02xm.LIZ("SubscriptionCommunityFragment@71f5.fetchSubscriptionInfo$2");
                C132390gjA.LIZJ(this.LL.getContext(), (Throwable) obj);
                034a loadingViewFromXml = this.LL.getLoadingViewFromXml();
                if (loadingViewFromXml != null) {
                    C30430H7a.LJIILL(loadingViewFromXml);
                }
                02xm.LIZIZ("SubscriptionCommunityFragment@71f5.fetchSubscriptionInfo$2");
            }
        });
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        03CW r0 = this.LLLLII;
        if (r0 != null) {
            r0.dispose();
        }
        Context context = getContext();
        if (context != null) {
            04jJ.LIZJ(IHybridStorageService.class).TF2(context, "subscription_pin_card_info", (String) null);
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJLIIL = null;
        this.LLJJJJJIL = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) throws Exception {
        super.onViewCreated(view, bundle);
        1Y1l.LIZJ(requireContext(), "SubscriptionCommunityFragment");
        this.LLJJL = (C165120hZx) view.findViewById(2131394471);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131394476);
        this.LLJL = view.findViewById(2131394474);
        this.LLJLIL = view.findViewById(2131394475);
        this.LLJLILLLLZIIL = view.findViewById(2131364356);
        this.LLJLL = (C156380hLr) view.findViewById(2131368953);
        this.LLJLLIL = (ViewGroup) view.findViewById(2131377063);
        this.LLLLJ = (ViewGroup) view.findViewById(2131383569);
        this.LLLLJI = view.findViewById(2131383532);
        this.LLLLL = view.findViewById(2131383531);
        this.LLLLLIL = view.findViewById(2131367732);
        this.LLLLLILLIL = (ViewGroup) view.findViewById(2131394634);
        this.LLLLLJIL = view.findViewById(2131397377);
        this.LLLLLJLJLL = view.findViewById(2131383561);
        this.LLLLLLJ = view.findViewById(2131402862);
        this.LLLLLL = view.findViewById(2131383560);
        this.LLLLLLIL = (ViewGroup) view.findViewById(2131383563);
        this.LLJLLL = (ViewGroup) view.findViewById(2131394488);
        this.LLJZ = view.findViewById(2131370539);
        this.LLJZIJLIL = (ProgressBar) view.findViewById(2131394490);
        this.LLL = view.findViewById(2131394489);
        this.LLLF = view.findViewById(2131394491);
        this.LLLFF = (ViewGroup) view.findViewById(2131369679);
        view.findViewById(2131369680);
        this.LLLFFI = (ViewGroup) view.findViewById(2131364712);
        this.LLLFZ = (ViewGroup) view.findViewById(2131394582);
        this.LLLI = view.findViewById(2131394580);
        this.LLLII = view.findViewById(2131394581);
        this.LLLIIII = (ViewGroup) view.findViewById(2131394776);
        this.LLLIIIIL = view.findViewById(2131394775);
        this.LLLIIL = (ViewGroup) view.findViewById(2131394522);
        this.LLLIILIL = view.findViewById(2131394524);
        this.LLLIL = (ViewGroup) view.findViewById(2131394505);
        this.LLLILZ = view.findViewById(2131394506);
        this.LLLILZJ = (ViewGroup) view.findViewById(2131394483);
        this.LLLILZLLLI = view.findViewById(2131394484);
        this.LLLIZZ = (ViewGroup) view.findViewById(2131369279);
        034a loadingViewFromXml = getLoadingViewFromXml();
        if (loadingViewFromXml != null) {
            C30430H7a.LLI(loadingViewFromXml);
        }
        ViewGroup viewGroup = this.LLJLLIL;
        if (viewGroup != null) {
            HandlerHook.viewPost(viewGroup, new Runnable() { // from class: X.0hLd
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SubscriptionCommunityFragment@71f5.onViewCreated$1");
                    try {
                        SubscriptionCommunityFragment subscriptionCommunityFragment = this.LL;
                        ViewGroup viewGroup2 = subscriptionCommunityFragment.LLJLLIL;
                        subscriptionCommunityFragment.LLLJ = (viewGroup2 != null ? viewGroup2.getTop() : 0) - ((int) 050n.LIZIZ(52.0f));
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SubscriptionCommunityFragment@71f5.onViewCreated$1");
                    }
                    02xm.LIZIZ("SubscriptionCommunityFragment@71f5.onViewCreated$1");
                }
            });
        }
        C156380hLr c156380hLr = this.LLJLL;
        if (c156380hLr != null) {
            ((ArrayList) c156380hLr.LL).add(this);
        }
        XY(false);
        QY();
    }
}

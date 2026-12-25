package X;

import Y.AfS133S0100000_24_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveFollowCardWidget;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.LinkedHashMap;

/* renamed from: X.16Lc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewOnClickListenerC1846416Lc implements View.OnClickListener {
    public final /* synthetic */ ProgrammedLiveFollowCardWidget LL;

    public ViewOnClickListenerC1846416Lc(ProgrammedLiveFollowCardWidget programmedLiveFollowCardWidget) {
        this.LL = programmedLiveFollowCardWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Room room;
        0H0z r2 = 0H0y.LIZ("livesdk_side_card_click");
        r2.LJJI(((LiveWidget) this.LL).dataChannel);
        r2.LJJIIZ("program_live_following_card", "content");
        r2.LIZ();
        ProgrammedLiveFollowCardWidget programmedLiveFollowCardWidget = this.LL;
        if (programmedLiveFollowCardWidget.isViewValid()) {
            programmedLiveFollowCardWidget.getContext();
            try {
                if (065T.LIZ.LIZIZ()) {
                    if (!UserService.getInstance().user().isLogin()) {
                        Bundle bundle = new Bundle();
                        00fM.LJJIL("enter_from", "live_detail", bundle);
                        00fM.LJJIL("action_type", "follow", bundle);
                        00fM.LJJIL("source", "live", bundle);
                        00fM.LJJIL("v1_source", "follow", bundle);
                        0AMP r3 = UserService.getInstance().user();
                        Context context = ((Widget) programmedLiveFollowCardWidget).context;
                        0iZ8 r1 = new 0iZ8();
                        r1.LIZ = C175Q.LIZIZ();
                        r1.LIZIZ = C175Q.LIZ();
                        r1.LJ = "live_detail";
                        r1.LJFF = "follow";
                        r1.LIZLLL = "live";
                        r1.LIZJ = -1;
                        r3.LJIJ(context, new 0iZ9(r1)).LIZIZ(new 0ASh());
                        return;
                    }
                    User userR = programmedLiveFollowCardWidget.R();
                    if (userR == null || (room = programmedLiveFollowCardWidget.LLJLIL) == null) {
                        return;
                    }
                    if (userR.isFollowing()) {
                        programmedLiveFollowCardWidget.X(false);
                        0AMP r4 = UserService.getInstance().user();
                        C2111917Pf c2111917Pf = new C2111917Pf();
                        c2111917Pf.LIZIZ(userR.getId());
                        c2111917Pf.LJ(room.getId());
                        c2111917Pf.getClass();
                        ((0ImZ) r4.LJIJJ(new C2115217Qm(c2111917Pf)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(programmedLiveFollowCardWidget))).LIZJ(new AfS133S0100000_24_I1(userR, 265), new 03C7() { // from class: X.0YaK
                            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                                02xm.LIZ("ProgrammedLiveFollowCardWidget@cec8.follow$1$1$4");
                                02xm.LIZIZ("ProgrammedLiveFollowCardWidget@cec8.follow$1$1$4");
                            }
                        });
                        return;
                    }
                    if (0Rve.LJFF(((LiveWidget) programmedLiveFollowCardWidget).dataChannel) && room.author() != null) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put("refer", "follow_button");
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        0AMe r0 = room.author();
                        linkedHashMap2.put("anchor_id", String.valueOf(r0 != null ? Long.valueOf(r0.getId()) : null));
                        linkedHashMap2.put("room_id", String.valueOf(room.getId()));
                        0Rve r02 = 0Rve.LIZ;
                        0Rve.LIZ("live_ad", "follow", linkedHashMap, linkedHashMap2);
                    }
                    programmedLiveFollowCardWidget.X(true);
                    0AMP r42 = UserService.getInstance().user();
                    C2116017Qu c2116017Qu = new C2116017Qu();
                    c2116017Qu.LIZIZ(userR.getId());
                    c2116017Qu.LJ(room.getId());
                    c2116017Qu.getClass();
                    ((0ImZ) r42.LIZ(new C2115517Qp(c2116017Qu)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(programmedLiveFollowCardWidget))).LIZJ(new AfS133S0100000_24_I1(userR, 267), new 03C7() { // from class: X.0ZhB
                        public final void accept(Object obj) {
                            02xm.LIZ("ProgrammedLiveFollowCardWidget@cec8.follow$1$1$2");
                            0Eyp r32 = (Throwable) obj;
                            if (r32 instanceof 0Eyp) {
                                10Sx.LJIILIIL(r32.getPrompt());
                            } else {
                                10Sx.LJFF(2131858333);
                            }
                            02xm.LIZIZ("ProgrammedLiveFollowCardWidget@cec8.follow$1$1$2");
                        }
                    });
                    return;
                }
            } catch (Exception unused) {
            }
            10Sx.LJFF(2131846280);
        }
    }
}

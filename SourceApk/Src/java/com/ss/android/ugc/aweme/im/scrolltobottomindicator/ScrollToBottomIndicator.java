package com.ss.android.ugc.aweme.im.scrolltobottomindicator;

import X.00fM;
import X.02yg;
import X.02zF;
import X.02zH;
import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Ow;
import X.03gM;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.08hw;
import X.08q0;
import X.09UP;
import X.0bC9;
import X.0bCB;
import X.0bCD;
import X.C0LCB;
import X.C92680LgV;
import X.C92690LgW;
import X.C92730Lga;
import X.C92750Lgc;
import X.C92760Lgd;
import X.C95940Lll;
import X.C95950Llm;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.analytics.IIMChatRoomAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS133S0400000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ScrollToBottomIndicator implements LifecycleEventObserver, 033M {
    public final View LL;
    public final RecyclerView LLJJIJI;
    public final C92760Lgd LLJJIJIIJIL;
    public final Function0<Boolean> LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final 03gM<Boolean> LLJJJJJIL;
    public final SessionInfo LLJJJJLIIL;
    public final Function0<Boolean> LLJJL;
    public final Context LLJJLIIIJLLLLLLLZ;
    public final LinearLayout LLJLIL;
    public final LinearLayout LLJLILLLLZIIL;
    public final TextView LLJLL;
    public final TuxIconView LLJLLIL;
    public 040a LLJLLL;
    public 040a LLJZ;
    public boolean LLJZIJLIL;
    public final 03Ow LLL;
    public volatile int LLLF;
    public final 03gj LLLFF;
    public final 08q0 LLLFFI;
    public final int LLJJJIL = 2131838164;
    public final int LLJJJJ = 2131755782;
    public final 02zH LLJL = 02zF.LIZIZ(02yg.NONE, new 0bCD(this));

    public ScrollToBottomIndicator(View view, RecyclerView recyclerView, C92760Lgd c92760Lgd, C95940Lll c95940Lll, AwS133S0400000_25_I1 awS133S0400000_25_I1, 03gM r11, SessionInfo sessionInfo, C95950Llm c95950Llm) {
        this.LL = view;
        this.LLJJIJI = recyclerView;
        this.LLJJIJIIJIL = c92760Lgd;
        this.LLJJIJIL = c95940Lll;
        this.LLJJJ = awS133S0400000_25_I1;
        this.LLJJJJJIL = r11;
        this.LLJJJJLIIL = sessionInfo;
        this.LLJJL = c95950Llm;
        this.LLJJLIIIJLLLLLLLZ = view.getContext();
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131390822);
        this.LLJLIL = linearLayout;
        LinearLayout linearLayout2 = (LinearLayout) view.findViewById(2131390823);
        this.LLJLILLLLZIIL = linearLayout2;
        this.LLJLL = (TextView) view.findViewById(2131390820);
        this.LLJLLIL = view.findViewById(2131390821);
        03MN r0 = 03M1.LIZ;
        this.LLL = 03Nw.LIZ;
        03gj r2 = 03gi.LIZ(Boolean.FALSE);
        this.LLLFF = r2;
        this.LLLFFI = new 08q0(r11, r2, new C92750Lgc(null));
        LIZ(linearLayout);
        LIZ(linearLayout2);
        recyclerView.addOnScrollListener(new 0bCB(this));
        00fM.U7(linearLayout, new 0bC9(this));
    }

    public static final void LIZ(View view) {
        if (view == null) {
            return;
        }
        08hw r1 = new 08hw();
        r1.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(300));
        r1.LJIIJ = Float.valueOf(04BV.LIZIZ(300));
        r1.LJIIIZ = Float.valueOf(04BV.LIZIZ(300));
        r1.LJIIJJI = Float.valueOf(04BV.LIZIZ(300));
        r1.LIZIZ = 2131099682;
        view.setBackground(r1.LIZ(view.getContext()));
    }

    public final void LIZIZ(boolean z, Integer num) {
        String strLIZJ;
        if (this.LLJJJJLIIL.isChatroomAnalyticsBlocked()) {
            return;
        }
        String str = z ? "ttsocial_dm_back_btn_click" : "ttsocial_dm_back_btn_show";
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        IIMChatRoomAnalytics.LIZ.getClass();
        IIMChatRoomAnalytics iIMChatRoomAnalyticsLIZ = C0LCB.LIZ();
        if (iIMChatRoomAnalyticsLIZ == null || (strLIZJ = iIMChatRoomAnalyticsLIZ.LIZJ(this.LLJJJJLIIL)) == null) {
            strLIZJ = "";
        }
        linkedHashMap.put("conversation_id", this.LLJJJJLIIL.getConversationId());
        if (num != null) {
            linkedHashMap.put("message_num", num.toString());
        }
        linkedHashMap.put("position", "dm_bottom");
        linkedHashMap.put("chat_type", strLIZJ);
        linkedHashMap.put("enter_from", "chat");
        linkedHashMap.put("notice_type", "notice_number");
        09UP.LJI.getClass();
        09UP.LJ().sendEvent(str, linkedHashMap);
    }

    public final void LIZJ(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLJLIL.getLayoutParams();
        marginLayoutParams.setMarginEnd((int) ((i * this.LLJLIL.getResources().getDisplayMetrics().density) + 0.5f));
        00fM.b6(this.LLJLIL, marginLayoutParams);
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LLL;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = C92680LgV.LIZ[event.ordinal()];
        if (i == 1) {
            040a r0 = this.LLJLLL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJLLL = 040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new C92730Lga(this, null), 3);
            040a r02 = this.LLJZ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LLJZ = 040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new C92690LgW(this, null), 3);
            return;
        }
        if (i == 2) {
            040a r03 = this.LLJLLL;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            040a r04 = this.LLJZ;
            if (r04 != null) {
                r04.LIZ((CancellationException) null);
            }
        }
    }
}

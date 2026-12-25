package com.ss.android.ugc.aweme.im.chatlist.impl.feature.bubble;

import X.09RX;
import X.09UP;
import X.09uT;
import X.0Afp;
import X.1MEw;
import X.C04300G4n;
import X.C04320G4p;
import X.C0G59;
import X.C1S59;
import X.C1S5A;
import X.C36060HSr;
import X.C36090HSu;
import X.C36590HUs;
import X.C61480KTn;
import X.EnumC04330G4q;
import X.EnumC04370G4u;
import X.InterfaceC47660Hpd;
import Y.ARunnableS17S1300000_40_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.frequencycontrol.api.IFrequencyControlService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ChatListBubbleService implements 1MEw {
    public static boolean hasShownBubble;
    public static final ChatListBubbleService INSTANCE = new ChatListBubbleService();
    public static final int $stable = 8;

    private final InterfaceC47660Hpd getFrequencyControlUnit(String str) {
        IFrequencyControlService.LIZ.getClass();
        return C04320G4p.LIZ().LIZLLL(new C36590HUs(str, new C04300G4n(null, EnumC04370G4u.UID, EnumC04330G4q.BUSINESS_ACCOUNT, C0G59.APP, 1), new C36060HSr(1), C36090HSu.LIZ));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final String getFrequencyScene(C1S59 c1s59) throws 09uT {
        int i = C1S5A.LIZ[c1s59.ordinal()];
        if (i == 1) {
            return "creator_inbox_messaging_tool_prompts_show";
        }
        if (i == 2) {
            return "inbox_messaging_tool_business_insights_show";
        }
        if (i == 3) {
            return "creator_inbox_messaging_tool_chat_intro_show";
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final String getGuideText(C1S59 c1s59) throws 09uT {
        int i = C1S5A.LIZ[c1s59.ordinal()];
        if (i == 1) {
            return 0Afp.LJIIJ(2131828241);
        }
        if (i == 2) {
            return 0Afp.LJIIJ(2131832097);
        }
        if (i == 3) {
            return 0Afp.LJIIJ(2131829522);
        }
        throw new 09uT();
    }

    public boolean getHasShownBubble() {
        return hasShownBubble;
    }

    public void notifyInboxGuideDismissed(String str) {
        C61480KTn.LIZJ(str);
    }

    public void notifyInboxGuideShown(String str) {
        C61480KTn.LIZLLL(str, str);
    }

    public void setHasShownBubble(boolean z) {
        hasShownBubble = z;
    }

    public void showGuideBubbleForMessagingTool(Context context, View view, List<? extends C1S59> list) {
        for (C1S59 c1s59 : list) {
            ChatListBubbleService chatListBubbleService = INSTANCE;
            InterfaceC47660Hpd frequencyControlUnit = chatListBubbleService.getFrequencyControlUnit(chatListBubbleService.getFrequencyScene(c1s59));
            String strLIZIZ = 09RX.LIZIZ();
            09UP.LJI.getClass();
            if (!frequencyControlUnit.LIZ(09UP.LJI().getServerTimeMills(), strLIZIZ)) {
                HandlerHook.viewPost(view, new ARunnableS17S1300000_40_I1(view, chatListBubbleService.getGuideText(c1s59), context, frequencyControlUnit, 0));
                return;
            }
        }
    }

    public boolean tryAcquireInboxGuideSlot(String str) {
        return C61480KTn.LJFF(str, str);
    }
}

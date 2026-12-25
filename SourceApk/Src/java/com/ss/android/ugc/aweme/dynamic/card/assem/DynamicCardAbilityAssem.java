package com.ss.android.ugc.aweme.dynamic.card.assem;

import X.02zF;
import X.02zH;
import X.03e4;
import X.03gM;
import X.04C1;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.05A1;
import X.068V;
import X.06jN;
import X.06s6;
import X.06sR;
import X.0Dfx;
import X.0Mbj;
import X.0lGC;
import X.0vXT;
import X.0w8w;
import X.0w8z;
import X.0w90;
import X.1Ch1;
import X.C97400Lo7;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.dynamic.card.api.ability.DynamicCardPreserveDataAbility;
import com.ss.android.ugc.aweme.dynamic.card.api.preserve.data.DynamicCardPreserveDataService;
import com.ss.android.ugc.aweme.im.chatroom.api.IQuickChatRoomSheetFactory;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DynamicCardAbilityAssem extends 03e4 implements DynamicCardPreserveDataAbility, 06jN {
    public final 02zH LL = 068V.LIZ(new 0w8w(this));
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0w8z(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 1Ch1(this));

    @Override // com.ss.android.ugc.aweme.dynamic.card.api.ability.DynamicCardPreserveDataAbility
    public final 03gM<Map<String, 0lGC>> OI1() {
        return (03gM) this.LLJJIJIIJIL.getValue();
    }

    public final C97400Lo7 Ts() {
        return (C97400Lo7) this.LLJJIJI.getValue();
    }

    public final void onCreate() {
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, DynamicCardPreserveDataAbility.class, (String) null, (LifecycleOwner) null);
        }
        06s6.LJI((06sR) this.LLJJIJIL.getValue(), "try_close_quick_chat_room");
    }

    public final void onDestroy() {
        super.onDestroy();
        DynamicCardPreserveDataService.LIZ.getClass();
        ((DynamicCardPreserveDataService) 0w90.LIZIZ.getValue()).LIZIZ(Ts().LL.getUuid());
        06s6.LJIIIZ((06sR) this.LLJJIJIL.getValue(), "try_close_quick_chat_room");
    }

    public final void yl(0Dfx r5, String str) {
        String strLJI;
        Fragment fragmentLJI;
        if (Intrinsics.LJI(str, "try_close_quick_chat_room") && Ts().LLJJIJI) {
            String strLJI2 = null;
            if (r5 != null) {
                strLJI = 0Mbj.LJI(r5, "conversation_id", "");
                strLJI2 = 0Mbj.LJI(r5, "process_id", "");
            } else {
                strLJI = null;
            }
            if (Intrinsics.LJI(strLJI, Ts().LL.getConversationId()) && Intrinsics.LJI(strLJI2, Ts().LL.getUuid()) && (fragmentLJI = 04tK.LJI(this)) != null) {
                IQuickChatRoomSheetFactory.LIZ.getClass();
                IQuickChatRoomSheetFactory iQuickChatRoomSheetFactoryLIZ = 0vXT.LIZ();
                if (iQuickChatRoomSheetFactoryLIZ == null || !iQuickChatRoomSheetFactoryLIZ.LIZJ(fragmentLJI)) {
                    return;
                }
                String str2 = TuxSheet._pnsPageId;
                04C1.LJII(fragmentLJI);
            }
        }
    }
}

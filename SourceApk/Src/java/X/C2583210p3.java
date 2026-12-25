package X;

import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;

/* renamed from: X.10p3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2583210p3 {
    public static final /* synthetic */ int LIZ = 0;

    public static C2583510p6 LIZ(03cw r7, C2583110p2 c2583110p2) {
        ITakoContextAbility iTakoContextAbilityLIZ;
        1A9u r0;
        1A8z r4;
        Message messageNF0;
        String string;
        String strH92;
        if (c2583110p2 == null || r7 == null || (iTakoContextAbilityLIZ = 04nN.LIZ(r7, ITakoContextAbility.class, (String) null)) == null || (r0 = iTakoContextAbilityLIZ.ge2()) == null || (r4 = r0.LIZIZ()) == null) {
            return null;
        }
        TakoCardAbility takoCardAbilityLIZ = 04nN.LIZ(r7, TakoCardAbility.class, (String) null);
        if (takoCardAbilityLIZ != null) {
            messageNF0 = takoCardAbilityLIZ.nF0();
            string = Integer.valueOf(takoCardAbilityLIZ.SF1()).toString();
        } else {
            messageNF0 = null;
            string = null;
        }
        ITakoScreenTypeAbility iTakoScreenTypeAbilityLIZ = 04nN.LIZ(r7, ITakoScreenTypeAbility.class, (String) null);
        if (iTakoScreenTypeAbilityLIZ == null || (strH92 = iTakoScreenTypeAbilityLIZ.h92()) == null) {
            strH92 = "full_screen";
        }
        return new C2583510p6(c2583110p2, r4, messageNF0, string, strH92);
    }
}

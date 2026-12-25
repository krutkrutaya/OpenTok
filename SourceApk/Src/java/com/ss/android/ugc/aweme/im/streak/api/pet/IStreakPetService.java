package com.ss.android.ugc.aweme.im.streak.api.pet;

import X.039i;
import X.03D8;
import X.03e4;
import X.0B1w;
import X.0EJa;
import X.0EMQ;
import X.0JkJ;
import X.0LJN;
import X.0Mxv;
import X.0tz7;
import X.0vvg;
import X.C02LM;
import android.app.Activity;
import android.os.Bundle;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.im.core.common.statusmsg.BusinessCommandMessage;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IStreakPetService {
    public static final 0EMQ LIZ = 0EMQ.LIZ;

    boolean LIZ(String str);

    039i<? extends UISlotAssem> LIZIZ();

    void LIZJ(Activity activity, 0vvg r2, String str, String str2, String str3, 0Mxv r6, String str4, String str5, boolean z);

    039i<? extends 03e4> LIZLLL();

    void LJ(0LJN r1);

    boolean LJFF(String str);

    void LJI(BusinessCommandMessage businessCommandMessage);

    String LJII(String str);

    void LJIIIIZZ(0LJN r1);

    boolean LJIIIZ(String str);

    boolean LJIIJ(String str);

    void LJIIJJI(C02LM c02lm, String str, String str2, String str3);

    void LJIIL(0tz7 r1);

    IStreakPetEventService LJIILIIL();

    void LJIILJJIL(0EJa r1);

    boolean LJIILL(String str);

    void LJIILLIIL(String str);

    void LJIIZILJ(String str, String str2, 0tz7 r3, String str3);

    void LJIJ();

    void LJIJI(int i, String str, String str2);

    StreakPetData LJIJJ(String str);

    039i<? extends 03e4> LJIJJLI();

    void LJIL(0EJa r1);

    boolean LJJ(String str);

    void LJJI(String str);

    void LJJIFFI(C02LM c02lm, Bundle bundle);

    void LJJII(String str, String str2);

    boolean LJJIII(String str);

    void LJJIIJ(Map map, String str, 03D8 r3, StreakData streakData, StreakPetData streakPetData);

    boolean LJJIIJZLJL(String str);

    boolean LJJIIZ(String str);

    void LJJIIZI(BusinessCommandMessage businessCommandMessage);

    void LJJIJ(int i, String str, String str2);

    void LJJIJIIJI(String str);

    void LJJIJIIJIL(BusinessCommandMessage businessCommandMessage);

    List<Class<? extends 0B1w<?, ?>>> LJJIJIL();

    0JkJ W4(Conversation conversation, String str);
}

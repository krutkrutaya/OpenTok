package com.ss.android.ugc.aweme.tako.otherpage.third;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Tx;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.0961;
import X.09SS;
import X.0c5B;
import X.1A7B;
import X.1A8z;
import X.1A9u;
import X.C2589710q6;
import Y.ACListenerS106S0100000_27_I1;
import Y.ACListenerS59S0300000_27_I1;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoAIBotUIAbility;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ThirdPartyTitleAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 02zH LL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 528));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 527));
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(ThirdPartyTitleAssem.class, "messageViewModel", "getMessageViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public ThirdPartyTitleAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MessageViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final ITakoContextAbility Ts() {
        return (ITakoContextAbility) this.LL.getValue();
    }

    public final int contentLayoutId() {
        return 2131566792;
    }

    public final void onViewCreated(View view) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        1A9u r0;
        1A8z r02;
        1A9u r03;
        1A8z r04;
        1A9u r05;
        1A8z r06;
        String str6;
        1A9u r07;
        1A8z r08;
        1A9u r09;
        1A8z r010;
        1A9u r011;
        1A8z r012;
        int iLJ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (0c5B.LIZ() && (iLJ = 1A7B.LJ(view)) > 0) {
            view.setPadding(view.getPaddingLeft(), iLJ, view.getPaddingRight(), view.getPaddingBottom());
        }
        Pair[] pairArr = new Pair[5];
        ITakoContextAbility iTakoContextAbilityTs = Ts();
        String str7 = "";
        if (iTakoContextAbilityTs == null || (r011 = iTakoContextAbilityTs.ge2()) == null || (r012 = r011.LIZIZ()) == null || (str = r012.LL) == null) {
            str = "";
        }
        pairArr[0] = new Pair("enter_from", str);
        ITakoContextAbility iTakoContextAbilityTs2 = Ts();
        if (iTakoContextAbilityTs2 == null || (r09 = iTakoContextAbilityTs2.ge2()) == null || (r010 = r09.LIZIZ()) == null || (str2 = r010.LLJJIJI) == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("enter_method", str2);
        ITakoContextAbility iTakoContextAbilityTs3 = Ts();
        if (iTakoContextAbilityTs3 == null || (r07 = iTakoContextAbilityTs3.ge2()) == null || (r08 = r07.LIZIZ()) == null || (str3 = r08.LLJJJ) == null) {
            str3 = "";
        }
        pairArr[2] = new Pair("process_id", str3);
        ITakoContextAbility iTakoContextAbilityTs4 = Ts();
        if (iTakoContextAbilityTs4 != null && (r05 = iTakoContextAbilityTs4.ge2()) != null && (r06 = r05.LIZIZ()) != null && (str6 = r06.LLJJIJIIJIL) != null) {
            str7 = str6;
        }
        pairArr[3] = new Pair("search_id", str7);
        ITakoContextAbility iTakoContextAbilityTs5 = Ts();
        AIBotInfo botInfo = null;
        pairArr[4] = new Pair("bot_id", String.valueOf((iTakoContextAbilityTs5 == null || (r03 = iTakoContextAbilityTs5.ge2()) == null || (r04 = r03.LIZIZ()) == null) ? null : Long.valueOf(r04.LLJLL)));
        HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
        ITakoContextAbility iTakoContextAbilityTs6 = Ts();
        Map mapLJIILLIIL = 02y9.LJIILLIIL(mapLJIIIZ, new C2589710q6((iTakoContextAbilityTs6 == null || (r0 = iTakoContextAbilityTs6.ge2()) == null || (r02 = r0.LIZIZ()) == null) ? null : r02.LLLILZ).LIZ());
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131395835);
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new ACListenerS106S0100000_27_I1(this, 111));
        }
        TuxIconView tuxIconViewFindViewById2 = view.findViewById(2131395837);
        if (tuxIconViewFindViewById2 != null) {
            00fM.j9(tuxIconViewFindViewById2, new ACListenerS59S0300000_27_I1(mapLJIILLIIL, view, this, 6));
        }
        SmartImageView smartImageViewFindViewById = view.findViewById(2131395834);
        ITakoAIBotUIAbility iTakoAIBotUIAbility = (ITakoAIBotUIAbility) this.LLJJIJI.getValue();
        if (iTakoAIBotUIAbility != null && (botInfo = iTakoAIBotUIAbility.getBotInfo()) != null && (str5 = botInfo.botAvatar) != null && 03Tx.LIZ(str5)) {
            0961 r3 = 09SS.LJIIIIZZ(str5);
            r3.LJJIFFI(smartImageViewFindViewById);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(40));
            r3.LJIIIIZZ = iLIZJ;
            r3.LJIIIZ = iLIZJ2;
            r3.LJIIJJI();
        }
        TextView textView = (TextView) view.findViewById(2131395833);
        if (botInfo == null || (str4 = botInfo.botName) == null || !03Tx.LIZ(str4)) {
            return;
        }
        textView.setText(str4);
    }
}

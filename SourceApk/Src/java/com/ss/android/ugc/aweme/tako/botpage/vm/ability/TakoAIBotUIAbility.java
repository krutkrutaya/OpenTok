package com.ss.android.ugc.aweme.tako.botpage.vm.ability;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.0oey;
import X.19vB;
import X.C2599410rf;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAIBotUIAbility implements ITakoAIBotUIAbility {
    public final TakoEnterParams LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public TakoAIBotUIAbility() {
        this(null);
    }

    public TakoAIBotUIAbility(TakoEnterParams takoEnterParams) {
        this.LL = takoEnterParams;
        this.LLJJIJI = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 513));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 514));
    }

    public final boolean AP2() {
        TakoEnterParams takoEnterParams = this.LL;
        return takoEnterParams != null && 19vB.LIZLLL(takoEnterParams);
    }

    public final Integer D81() {
        return !LIZ() ? null : 2131100573;
    }

    public final boolean Jh1() {
        TakoEnterParams takoEnterParams;
        AIBotInfo aIBotInfo;
        return LIZ() && ((takoEnterParams = this.LL) == null || (aIBotInfo = takoEnterParams.botInfo) == null || !aIBotInfo.isNovelBot());
    }

    public final boolean LIZ() {
        return ((Boolean) this.LLJJIJI.getValue()).booleanValue();
    }

    public final Integer T90() {
        TakoEnterParams takoEnterParams;
        AIBotInfo aIBotInfo;
        String str;
        if (!LIZ() || (takoEnterParams = this.LL) == null || (aIBotInfo = takoEnterParams.botInfo) == null || (str = aIBotInfo.bubbleColor) == null || str.length() <= 0) {
            return null;
        }
        return Integer.valueOf(ColorProtector.parseColor(str));
    }

    public final boolean Uy2() {
        return ((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue();
    }

    public final void e63(View view) {
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C2599410rf(this, null), 3);
    }

    public final AIBotInfo getBotInfo() {
        TakoEnterParams takoEnterParams = this.LL;
        if (takoEnterParams != null) {
            return takoEnterParams.botInfo;
        }
        return null;
    }

    public final Integer jF() {
        TakoEnterParams takoEnterParams;
        AIBotInfo aIBotInfo;
        String str;
        if (!LIZ() || (takoEnterParams = this.LL) == null || (aIBotInfo = takoEnterParams.botInfo) == null || (str = aIBotInfo.hintContentColor) == null || str.length() <= 0) {
            return null;
        }
        return Integer.valueOf(ColorProtector.parseColor(str));
    }

    public final boolean nu1() {
        return LIZ();
    }

    public final void z12(View view) {
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = (int) 0oey.LIZIZ(200);
            }
            if (view != null) {
                00fM.U5(view, layoutParams);
                00fM.LJLLILLLL(0, view);
            }
        }
    }
}

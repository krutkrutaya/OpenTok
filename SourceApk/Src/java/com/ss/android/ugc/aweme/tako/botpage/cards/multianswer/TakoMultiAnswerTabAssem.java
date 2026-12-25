package com.ss.android.ugc.aweme.tako.botpage.cards.multianswer;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04nN;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0Br1;
import X.10tJ;
import X.10tV;
import X.AbstractC239561A9u;
import X.C19xB;
import X.C1ABN;
import X.C1ABO;
import X.C239351A8z;
import Y.ACListenerS111S0100000_32_I1;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMultiAnswerTabAssem extends ReusedUISlotAssem<TakoMultiAnswerTabAssem> implements 04rQ<10tV> {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public 10tV LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 747));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 748));
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLIL;
    public FrameLayout LLJLILLLLZIIL;
    public FrameLayout LLJLL;
    public TuxTextView LLJLLIL;
    public TuxTextView LLJLLL;

    static {
        02zt r4 = new 02zt(TakoMultiAnswerTabAssem.class, "multipleSelectVM", "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public TakoMultiAnswerTabAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoMultipleSelectVM.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566691;
    }

    public final void d2(Object obj) {
        10tV r3 = (10tV) obj;
        this.LLJJJJJIL = r3;
        00fM.LJLLILLLL(this.LLJL ? 8 : 0, getContentView());
        ot();
        lt(r3.LL.LLJJIJIIJIL.selectedAnswerIndex);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt(int i) {
        if (i == 1) {
            TuxTextView tuxTextView = this.LLJLLL;
            if (tuxTextView != null) {
                tuxTextView.setTextColorRes(2131100663);
            }
            TuxTextView tuxTextView2 = this.LLJLLIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setTextColorRes(2131100666);
                return;
            }
            return;
        }
        TuxTextView tuxTextView3 = this.LLJLLL;
        if (tuxTextView3 != null) {
            tuxTextView3.setTextColorRes(2131100666);
        }
        TuxTextView tuxTextView4 = this.LLJLLIL;
        if (tuxTextView4 != null) {
            tuxTextView4.setTextColorRes(2131100663);
        }
    }

    public final void mt(int i) {
        10tJ r0;
        Message message;
        ITakoContextAbility iTakoContextAbility;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        String strH92;
        C1ABO c1aboLIZ;
        10tV r02 = this.LLJJJJJIL;
        if (r02 == null || (r0 = r02.LL) == null || (message = r0.LLJJIJIIJIL) == null || (iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null)) == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        ITakoScreenTypeAbility iTakoScreenTypeAbility = (ITakoScreenTypeAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoScreenTypeAbility.class, (String) null);
        if (iTakoScreenTypeAbility == null || (strH92 = iTakoScreenTypeAbility.h92()) == null) {
            strH92 = "full_screen";
        }
        String str = message.uuid;
        if (str.length() > 0 && (c1aboLIZ = C1ABN.LIZ(str)) != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C1ABN.LIZLLL(jCurrentTimeMillis, str);
            0Br1 r9 = 0Br1.LIZ;
            String str2 = c239351A8z.LL;
            String str3 = c239351A8z.LLJJIJI;
            String str4 = message.uuid;
            Integer numValueOf = Integer.valueOf(c1aboLIZ.LIZ + 1);
            String str5 = c239351A8z.LLJJJ;
            String str6 = c239351A8z.LLJJJIL;
            if (str6 == null) {
                str6 = "";
            }
            String str7 = c239351A8z.LLJJJJ;
            0Br1.LJLIIIL(r9, str2, str3, str4, numValueOf, str5, str6, str7 != null ? str7 : "", "switch", strH92, (jCurrentTimeMillis - c1aboLIZ.LIZIZ) - c1aboLIZ.LIZJ, C1ABN.LIZIZ(str) ? 1 : 0);
            C1ABN.LIZJ(i, jCurrentTimeMillis, str);
        }
        C19xB.LIZ((IMessageAbility) this.LLJJJJLIIL.getValue(), (ITakoContextAbility) this.LLJJL.getValue(), (ITakoScreenTypeAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoScreenTypeAbility.class, (String) null), message, i, a.SWITCH_RESPONSE);
    }

    public final void nt(int i) {
        ITakoContextAbility iTakoContextAbility;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        String strH92;
        10tV r0 = this.LLJJJJJIL;
        if (r0 == null) {
            return;
        }
        String str = r0.LL.LLJJIJIIJIL.uuid;
        if (str.length() <= 0 || 1 == 0 || (iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null)) == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        ITakoScreenTypeAbility iTakoScreenTypeAbility = (ITakoScreenTypeAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoScreenTypeAbility.class, (String) null);
        if (iTakoScreenTypeAbility == null || (strH92 = iTakoScreenTypeAbility.h92()) == null) {
            strH92 = "full_screen";
        }
        0Br1 r4 = 0Br1.LIZ;
        String str2 = c239351A8z.LL;
        String str3 = c239351A8z.LLJJIJI;
        String str4 = c239351A8z.LLJJJ;
        String str5 = c239351A8z.LLJJJIL;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = c239351A8z.LLJJJJ;
        0Br1.LJLJJLL(r4, str2, str3, str, str4, str5, str6 != null ? str6 : "", "top", i == 1 ? "click_response2" : "click_response1", strH92);
    }

    public final void onViewCreated(View view) {
        this.LLJLILLLLZIIL = (FrameLayout) view.findViewById(2131373756);
        this.LLJLL = (FrameLayout) view.findViewById(2131373757);
        this.LLJLLIL = view.findViewById(2131399885);
        this.LLJLLL = view.findViewById(2131399886);
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLJZ;
        ((TakoMultipleSelectVM) assemVMLazy.LIZ()).Va3(new AwS553S0100000_32_I1(this, 349));
        FrameLayout frameLayout = this.LLJLILLLLZIIL;
        if (frameLayout != null) {
            00fM.R7(frameLayout, new ACListenerS111S0100000_32_I1(this, 34));
        }
        FrameLayout frameLayout2 = this.LLJLL;
        if (frameLayout2 != null) {
            00fM.R7(frameLayout2, new ACListenerS111S0100000_32_I1(this, 35));
        }
    }

    public final void ot() {
        ITakoContextAbility iTakoContextAbility;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        String strH92;
        10tV r1 = this.LLJJJJJIL;
        if (r1 == null || this.LLJL || getContentView().getVisibility() != 0) {
            return;
        }
        String str = r1.LL.LLJJIJIIJIL.uuid;
        if (str.length() <= 0 || 1 == 0 || Intrinsics.LJI(this.LLJLIL, str) || (iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null)) == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        ITakoScreenTypeAbility iTakoScreenTypeAbility = (ITakoScreenTypeAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoScreenTypeAbility.class, (String) null);
        if (iTakoScreenTypeAbility == null || (strH92 = iTakoScreenTypeAbility.h92()) == null) {
            strH92 = "full_screen";
        }
        this.LLJLIL = str;
        0Br1 r3 = 0Br1.LIZ;
        String str2 = c239351A8z.LL;
        String str3 = c239351A8z.LLJJIJI;
        String str4 = c239351A8z.LLJJJ;
        String str5 = c239351A8z.LLJJJIL;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = c239351A8z.LLJJJJ;
        0Br1.LJLJL(r3, str2, str3, str, str4, str5, str6 != null ? str6 : "", "top", strH92);
    }

    public final void unBind() {
    }
}

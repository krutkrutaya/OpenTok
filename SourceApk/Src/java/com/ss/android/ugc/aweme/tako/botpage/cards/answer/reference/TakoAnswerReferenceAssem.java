package com.ss.android.ugc.aweme.tako.botpage.cards.answer.reference;

import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.030N;
import X.039t;
import X.039z;
import X.03Tx;
import X.04nN;
import X.04qZ;
import X.08Ed;
import X.0JLb;
import X.0JWI;
import X.0oey;
import X.19rB;
import X.19ze;
import X.1AA9;
import X.1AAH;
import X.C2544810ir;
import X.C2574510ne;
import X.C2607510sy;
import X.C2609610tJ;
import X.C2632910x4;
import X.C2641910yW;
import android.view.View;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.deepthink.TakoDeepThinkAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.product.TakoProductListAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.source.TakoReferenceAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProductInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSourceItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAnswerReferenceAssem extends TakoAnswerBaseAssem<C2607510sy> {
    public final 02zH LLLZLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 344));
    public final 02zH LLLZLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 347));
    public final 02zH LLLZZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 348));
    public final 02zH LLLZZIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 349));
    public final 02zH LLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 346));
    public final 02zH LLZIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 345));

    public final 039z Ft() {
        return getContainerView().findViewById(2131391607);
    }

    /* renamed from: Gv, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void d2(C2607510sy c2607510sy) {
        List list;
        super.Qu(c2607510sy);
        if (0JWI.LIZ() && c2607510sy.LLJJLIIIJLLLLLLLZ == 5) {
            if (1AAH.LIZ()) {
                08Ed.LIZLLL(this, 02zz.LIZ(TakoDeepThinkAssem.class), true, (Function0) null);
            }
            0oey.LJ((View) this.LLLZLL.getValue());
            0oey.LIZJ((View) this.LLLZLZ.getValue());
            0oey.LIZJ((View) this.LLLZZ.getValue());
            0oey.LIZJ((View) this.LLLZZIL.getValue());
            0oey.LIZJ((View) this.LLZ.getValue());
        } else {
            String str = c2607510sy.LLJL;
            if (str == null || str.length() == 0) {
                0oey.LIZJ((View) this.LLLZLL.getValue());
            } else {
                if (1AAH.LIZ() || !0JWI.LIZ()) {
                    08Ed.LIZLLL(this, 02zz.LIZ(TakoDeepThinkAssem.class), true, (Function0) null);
                }
                0oey.LJ((View) this.LLLZLL.getValue());
            }
            if (c2607510sy.LLLFZ) {
                0oey.LIZJ((View) this.LLLZLZ.getValue());
            } else {
                C2544810ir.LIZ.getClass();
                if (C2544810ir.LIZ() && c2607510sy.LLLI) {
                    if (1AAH.LIZ()) {
                        08Ed.LIZLLL(this, 02zz.LIZ(TakoReferenceAssem.class), !Jv(), (Function0) null);
                    }
                    0oey.LJ((View) this.LLLZLZ.getValue());
                } else {
                    List<TakoSourceItem> list2 = c2607510sy.LLLFFI;
                    if (list2 == null || list2.isEmpty() || 03Tx.LIZ(c2607510sy.LLJL)) {
                        0oey.LIZJ((View) this.LLLZLZ.getValue());
                    } else {
                        if (1AAH.LIZ()) {
                            08Ed.LIZLLL(this, 02zz.LIZ(TakoReferenceAssem.class), !Jv(), (Function0) null);
                        }
                        0oey.LJ((View) this.LLLZLZ.getValue());
                    }
                }
            }
            String str2 = c2607510sy.LLJZIJLIL;
            if (str2 == null || str2.length() == 0) {
                0oey.LIZJ((View) this.LLLZZ.getValue());
            } else {
                0oey.LJ((View) this.LLLZZ.getValue());
            }
            List<TakoVideoItem> list3 = c2607510sy.LLLFF;
            if (list3 == null || list3.isEmpty()) {
                0oey.LIZJ((View) this.LLLZZIL.getValue());
            } else {
                if (1AAH.LIZ()) {
                    08Ed.LIZLLL(this, C2574510ne.LIZ(null), true, (Function0) null);
                }
                0oey.LJ((View) this.LLLZZIL.getValue());
            }
            TakoProductInfo takoProductInfo = c2607510sy.LLLII;
            if (takoProductInfo == null || (list = takoProductInfo.items) == null || list.isEmpty()) {
                0oey.LIZJ((View) this.LLZ.getValue());
            } else {
                if (1AAH.LIZ()) {
                    08Ed.LIZLLL(this, 02zz.LIZ(TakoProductListAssem.class), true, (Function0) null);
                }
                0oey.LJ((View) this.LLZ.getValue());
            }
        }
        if (1AAH.LIZ()) {
            C2609610tJ c2609610tJ = c2607510sy.LLJZ;
            if (c2609610tJ.LLJJIJI.LIZ) {
                if (!C2632910x4.LJI(04nN.LJIIL(this), c2609610tJ.LLJJIJIIJIL)) {
                    19rB.LJII((View) this.LLZIL.getValue(), true);
                    View view = (View) this.LLZIL.getValue();
                    if (view != null) {
                        0oey.LJ(view);
                    }
                    08Ed.LIZLLL(this, 1AA9.LIZ(), true, (Function0) null);
                    08Ed.LIZLLL(this, C2641910yW.LIZ(), true, (Function0) null);
                    return;
                }
            }
            19rB.LJII((View) this.LLZIL.getValue(), false);
            View view2 = (View) this.LLZIL.getValue();
            if (view2 != null) {
                0oey.LIZJ(view2);
            }
        }
    }

    public final boolean Jv() {
        String str;
        TakoEnterParams takoEnterParamsVN0;
        try {
            IMessageAbility iMessageAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
            str = (iMessageAbilityLIZ == null || (takoEnterParamsVN0 = iMessageAbilityLIZ.vN0()) == null) ? null : takoEnterParamsVN0.enterMethod;
            030D.constructor-impl(str);
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        String str2 = 030D.isFailure-impl(str) ? null : str;
        19ze r0 = 0JLb.LIZ;
        return 0JLb.LJJIJIIJI() && Intrinsics.LJI(str2, "click_info");
    }

    public final 030N Tt() {
        return su();
    }

    public final int contentLayoutId() {
        return 2131566731;
    }

    public final 039t mt() {
        return getContainerView().findViewById(2131364100);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 787));
    }
}

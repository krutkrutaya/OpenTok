package com.ss.android.ugc.aweme.tako.botpage.cards.base;

import X.00DY;
import X.02zF;
import X.02zH;
import X.031Z;
import X.031e;
import X.039t;
import X.039z;
import X.03z4;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.05Bb;
import X.08YI;
import X.0JGA;
import X.0Rhs;
import X.10d7;
import X.10gI;
import X.10mN;
import X.10tJ;
import X.10tl;
import X.C0E4T;
import X.C166490tk9;
import X.InterfaceC239981ABk;
import X.InterfaceC245871AYb;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoAIBotUIAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import com.ss.android.ugc.aweme.tako.common.ui.markdown.style.LinkUnderLineSpan;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS454S0200000_27_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class TakoLocalAnswerBaseAssem<T extends 10tl> extends TakoBaseAssem<T> implements TakoCardAbility {
    public 031e LLJLLIL;
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS522S0100000_32_I1((TakoLocalAnswerBaseAssem) this, 730));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS522S0100000_32_I1((TakoLocalAnswerBaseAssem) this, 732));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1((TakoLocalAnswerBaseAssem) this, 731));

    public static void Mt(Context context, String str, String str2) {
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return;
        }
        SmartRouter.buildRoute(context, UriProtector.parse("aweme://webview/").buildUpon().appendQueryParameter("url", UriProtector.parse(str2).buildUpon().appendQueryParameter("bot_name", 10d7.LIZ.botName).build().toString()).build().toString()).open();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final 10mN Cv1() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void EJ1(int i, String str, String str2, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void EV(InterfaceC239981ABk interfaceC239981ABk, CharSequence charSequence, Map<String, ? extends Object> map) {
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final 039z Ft() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void IA(CharSequence charSequence, CharSequence charSequence2) {
        Context context = getContext();
        if (context != null) {
            Mt(context, charSequence != null ? charSequence.toString() : null, charSequence2 != null ? charSequence2.toString() : null);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void Ik0(String str, String str2) {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final View KC2() {
        return null;
    }

    public final TakoBubbleBackgroundLayout Lt() {
        return (TakoBubbleBackgroundLayout) this.LLJZIJLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final View ME0() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void Ny(031e r1) {
        this.LLJLLIL = r1;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final int SF1() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void UY() {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final ViewGroup W5() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void WE2() {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void Xn2(View view, String str, int i, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final String ar2() {
        return getClass().getSimpleName();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void bF1(View view, 0Rhs r2) {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void ed0(Message message, String str, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final int f12() {
        return 0;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final Object hO(AwS454S0200000_27_I1 awS454S0200000_27_I1, 03z4 r3) {
        return Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void hb1(LinkUnderLineSpan linkUnderLineSpan, CharSequence charSequence, Map map) {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final InterfaceC245871AYb iH1() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void jX0(CharSequence charSequence, CharSequence charSequence2) {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void k3() {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final String ls2() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void m42(String str, String str2) {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final C166490tk9 m61() {
        return 10gI.LIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final 039t mt() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void n63(CharSequence charSequence, CharSequence charSequence2) {
        Context context = getContext();
        if (context != null) {
            Mt(context, charSequence != null ? charSequence.toString() : null, charSequence2 != null ? charSequence2.toString() : null);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final Message nF0() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return ((10tl) (r0 != null ? r0.LL : null)).LL().LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final View oN1() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final 031Z oa() {
        return this.LLJLLIL;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        04nN.LJII(04nN.LJIIL(this), this, TakoCardAbility.class, (String) null, (LifecycleOwner) null);
    }

    public final void onHostDestroy() {
        04nN.LJIIJJI(04nN.LJIIL(this), TakoCardAbility.class, (String) null);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public void onViewCreated(View view) {
        Integer numLIZJ;
        Integer numT90;
        Integer numLIZJ2;
        super.onViewCreated(view);
        if (ot()) {
            Context context = getContext();
            if (context != null && (numLIZJ2 = 04Ct.LIZJ(2131100392, context)) != null) {
                int iIntValue = numLIZJ2.intValue();
                TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutLt = Lt();
                if (takoBubbleBackgroundLayoutLt != null) {
                    takoBubbleBackgroundLayoutLt.setBackgroundDrawColor(iIntValue);
                }
            }
        } else {
            Context context2 = getContainerView().getContext();
            ITakoAIBotUIAbility iTakoAIBotUIAbility = (ITakoAIBotUIAbility) this.LLJLLL.getValue();
            int iIntValue2 = (iTakoAIBotUIAbility == null || (numT90 = iTakoAIBotUIAbility.T90()) == null) ? (context2 == null || (numLIZJ = 04Ct.LIZJ(2131100592, context2)) == null) ? 0 : numLIZJ.intValue() : numT90.intValue();
            TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutLt2 = Lt();
            if (takoBubbleBackgroundLayoutLt2 != null) {
                takoBubbleBackgroundLayoutLt2.setBackgroundDrawColor(iIntValue2);
            }
        }
        View viewFindViewById = getContainerView().findViewById(2131368891);
        ConstraintLayout constraintLayoutFindViewById = getContainerView().findViewById(2131373827);
        if (viewFindViewById != null && constraintLayoutFindViewById != null) {
            00DY r3 = new 00DY();
            r3.LJII(constraintLayoutFindViewById);
            int id = viewFindViewById.getId();
            r3.LJIJ(id).LIZLLL.LJFF = ot() ? 0 : 05Bb.LIZJ(04BV.LIZIZ(12));
            r3.LJIJ(id).LIZLLL.LJ = -1;
            r3.LJIJ(id).LIZLLL.LJI = -1.0f;
            r3.LIZIZ(constraintLayoutFindViewById);
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutLt3 = Lt();
        if (takoBubbleBackgroundLayoutLt3 != null) {
            takoBubbleBackgroundLayoutLt3.setCornerRadius(04BV.LIZIZ(16));
        }
        if (pt()) {
            TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutLt4 = Lt();
            if (!(takoBubbleBackgroundLayoutLt4 instanceof View) || takoBubbleBackgroundLayoutLt4 == null) {
                return;
            }
            C0E4T.LJIILIIL(05Bb.LIZJ(04BV.LIZIZ(12)), takoBubbleBackgroundLayoutLt4);
            return;
        }
        if (ot()) {
            return;
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutLt5 = Lt();
        if (!(takoBubbleBackgroundLayoutLt5 instanceof View) || takoBubbleBackgroundLayoutLt5 == null) {
            return;
        }
        C0E4T.LJIILIIL(05Bb.LIZJ(04BV.LIZIZ(12)), takoBubbleBackgroundLayoutLt5);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final 10tJ qS() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return ((10tl) (r0 != null ? r0.LL : null)).LL();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void qY1() {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void rR(View view, String str, String str2, List list, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void sW1(String str, int i, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void un0(CharSequence charSequence) {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void zQ1(View view, List list, 0JGA r3, AwS539S0100000_18_I1 awS539S0100000_18_I1, AwS508S0100000_18_I1 awS508S0100000_18_I1) {
    }
}

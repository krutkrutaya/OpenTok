package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.059S;
import X.06D5;
import X.C1m33;
import X.C1m55;
import X.C1m6H;
import X.C1m89;
import X.C1m8A;
import X.C1mA7;
import X.C358341m1x;
import X.C359771m7k;
import X.C361231mDa;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentActionBarItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.model.CommerceAgentActiveActionItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.sug.CommerceAgentSugDataVM;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import com.ss.android.ugc.aweme.feed.model.CommerceAgentHint;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentSevenTopActionBarAssem extends CommerceAgentBottomBarTopAssem<CommerceAgentActiveActionItem> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LLJJJJJIL;

    static {
        02zt r4 = new 02zt(CommerceAgentSevenTopActionBarAssem.class, "sugVM", "getSugVM()Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/sug/CommerceAgentSugDataVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public CommerceAgentSevenTopActionBarAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CommerceAgentSugDataVM.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void Ts(List<CommerceAgentActionBarItem> list) {
        Integer numValueOf;
        LinearLayout linearLayout;
        View viewXe;
        Context context = getContext();
        if (context == null) {
            return;
        }
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                CommerceAgentActionBarItem commerceAgentActionBarItem = (CommerceAgentActionBarItem) obj;
                if (Intrinsics.LJI(commerceAgentActionBarItem.type, "send")) {
                    Collection collection = this.LLJJIJIL;
                    C359771m7k c359771m7k = new C359771m7k(context);
                    long j = commerceAgentActionBarItem.id;
                    String strValueOf = String.valueOf(commerceAgentActionBarItem.name);
                    String str = commerceAgentActionBarItem.enterHint;
                    String str2 = commerceAgentActionBarItem.exitHint;
                    String str3 = commerceAgentActionBarItem.name;
                    String strValueOf2 = String.valueOf(i);
                    CommerceAgentHint commerceAgentHint = commerceAgentActionBarItem.hint;
                    BotConfig botConfig = C1m55.LIZ;
                    c359771m7k.setRenderData(new C1m33(j, strValueOf, strValueOf2, str, str2, str3, commerceAgentHint, null, botConfig != null ? botConfig.agentFormatType : null, null, null, null, null, 16000));
                    ((ArrayList) collection).add(c359771m7k);
                }
                i = i2;
            }
        }
        if (!this.LLJJJIL) {
            this.LLJJJIL = true;
            FrameLayout frameLayout = this.LL;
            if (frameLayout != null && (viewXe = 00fM.xe(1644429314, 00fM.gf(frameLayout.getContext()), (ViewGroup) null, false)) != null) {
                frameLayout.addView(viewXe);
                this.LLJJIJI = (C358341m1x) viewXe.findViewById(1644363788);
                this.LLJJIJIIJIL = (LinearLayout) viewXe.findViewById(1644363786);
                C1m6H.LIZIZ(viewXe.findViewById(1644363787));
            }
        }
        LinearLayout linearLayout2 = this.LLJJIJIIJIL;
        if (linearLayout2 != null && (numValueOf = Integer.valueOf(linearLayout2.getChildCount())) != null && numValueOf.intValue() > 0 && (linearLayout = this.LLJJIJIIJIL) != null) {
            00fM.LJJJJI(linearLayout);
        }
        if (!(!((ArrayList) this.LLJJIJIL).isEmpty())) {
            C358341m1x c358341m1x = this.LLJJIJI;
            if (c358341m1x != null) {
                int visibility = c358341m1x.getVisibility();
                c358341m1x.setVisibility(8);
                059S.LIZIZ(visibility, 8, c358341m1x);
                return;
            }
            return;
        }
        CommerceAgentActiveActionItem commerceAgentActiveActionItem = this.LLJJJ;
        if (commerceAgentActiveActionItem == null || commerceAgentActiveActionItem.id <= 0) {
            C358341m1x c358341m1x2 = this.LLJJIJI;
            if (c358341m1x2 != null && c358341m1x2.getVisibility() != 0) {
                00fM.LJLLILLLL(0, c358341m1x2);
            }
        } else {
            C358341m1x c358341m1x3 = this.LLJJIJI;
            if (c358341m1x3 != null && c358341m1x3.getVisibility() != 0) {
                00fM.LJLLILLLL(0, c358341m1x3);
            }
        }
        Iterator it2 = ((ArrayList) this.LLJJIJIL).iterator();
        while (it2.hasNext()) {
            View view = (View) it2.next();
            LinearLayout linearLayout3 = this.LLJJIJIIJIL;
            if (linearLayout3 != null) {
                linearLayout3.addView(view);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.CommerceAgentBottomBarTopAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        Ts(((CommerceAgentSugDataVM) assemVMLazy.LIZ()).LL);
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
        if (iMessageAbility != null) {
            iMessageAbility.ja0(new C1m89(this));
        }
        AssemViewModel.selectSubscribe$default(this.LLJJJJJIL.LIZ(), C361231mDa.LL, (06D5) null, (LifecycleOwner) null, (Function1) null, new C1mA7(new C1m8A(this)), 14, (Object) null);
    }
}

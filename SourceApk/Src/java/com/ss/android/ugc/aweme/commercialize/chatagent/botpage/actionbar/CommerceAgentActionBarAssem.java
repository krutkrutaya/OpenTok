package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar;

import X.00fM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.039j;
import X.03FD;
import X.04nN;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.C1m33;
import X.C1m3B;
import X.C1m55;
import X.C1m86;
import X.C1m87;
import X.C1m88;
import X.C1m8T;
import X.C1mA6;
import X.C1mA7;
import X.C359771m7k;
import X.C361231mDa;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentActionBarItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.model.CommerceAgentActiveActionItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.sug.CommerceAgentSugDataVM;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel;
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
public class CommerceAgentActionBarAssem extends CommerceAgentBottomBarAssem<CommerceAgentActiveActionItem> {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public List<CommerceAgentActionBarItem> LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(CommerceAgentActionBarAssem.class, "sugVM", "getSugVM()Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/sug/CommerceAgentSugDataVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(CommerceAgentActionBarAssem.class, "messageModel", "getMessageModel()Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32};
    }

    public CommerceAgentActionBarAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CommerceAgentSugDataVM.class);
        057V r4 = 057Y.LIZ;
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(MessageViewModel.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJLIIIJLLLLLLLZ = 03FD.INSTANCE;
    }

    public final void Ys(List<CommerceAgentActionBarItem> list) {
        Integer numValueOf;
        ViewGroup viewGroup;
        Integer numValueOf2;
        ViewGroup viewGroup2;
        Context context = getContext();
        if (context == null) {
            return;
        }
        List<CommerceAgentActionBarItem> listFt = ft(list);
        this.LLJJLIIIJLLLLLLLZ = listFt;
        int i = 0;
        for (Object obj : listFt) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            CommerceAgentActionBarItem commerceAgentActionBarItem = (CommerceAgentActionBarItem) obj;
            if (Intrinsics.LJI(commerceAgentActionBarItem.type, "send")) {
                Collection collection = this.LLJJJ;
                C359771m7k c359771m7k = new C359771m7k(context);
                long j = commerceAgentActionBarItem.id;
                String strValueOf = String.valueOf(commerceAgentActionBarItem.name);
                String str = commerceAgentActionBarItem.enterHint;
                String str2 = commerceAgentActionBarItem.exitHint;
                String str3 = commerceAgentActionBarItem.name;
                String strValueOf2 = String.valueOf(i);
                CommerceAgentHint commerceAgentHint = commerceAgentActionBarItem.hint;
                BotConfig botConfig = C1m55.LIZ;
                c359771m7k.setRenderData(new C1m33(j, strValueOf, strValueOf2, str, str2, str3, commerceAgentHint, null, botConfig != null ? botConfig.agentFormatType : null, gt(commerceAgentActionBarItem), et(), null, null, 14464));
                jt();
                c359771m7k.setOnItemHandledListener(new C1m8T(this, commerceAgentActionBarItem, c359771m7k));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Popup ");
                sbLIZ.append(commerceAgentActionBarItem.name);
                c359771m7k.setViewTag(02y4.LIZIZ(sbLIZ));
                ((ArrayList) collection).add(c359771m7k);
            }
            i = i2;
        }
        if (!this.LLJJJJ) {
            this.LLJJJJ = true;
            FrameLayout frameLayout = this.LL;
            if (frameLayout != null) {
                View viewXe = 00fM.xe(Ts(), 00fM.gf(frameLayout.getContext()), (ViewGroup) null, false);
                if (viewXe != null) {
                    frameLayout.addView(viewXe);
                    View viewFindViewById = viewXe.findViewById(1644363788);
                    if (viewFindViewById == null) {
                        viewFindViewById = viewXe;
                    }
                    this.LLJJIJI = viewFindViewById;
                    this.LLJJIJIIJIL = (ViewGroup) viewXe.findViewById(1644363786);
                    this.LLJJIJIL = (ViewGroup) viewXe.findViewById(1644363787);
                }
            }
        }
        ViewGroup viewGroup3 = this.LLJJIJIIJIL;
        if (viewGroup3 != null && (numValueOf2 = Integer.valueOf(viewGroup3.getChildCount())) != null && numValueOf2.intValue() > 0 && (viewGroup2 = this.LLJJIJIIJIL) != null) {
            00fM.LJJJI(viewGroup2);
        }
        ViewGroup viewGroup4 = this.LLJJIJIL;
        if (viewGroup4 != null && (numValueOf = Integer.valueOf(viewGroup4.getChildCount())) != null && numValueOf.intValue() > 0 && (viewGroup = this.LLJJIJIL) != null) {
            00fM.LJJJI(viewGroup);
        }
        if (!(!((ArrayList) this.LLJJJ).isEmpty())) {
            View view = this.LLJJIJI;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        CommerceAgentActiveActionItem commerceAgentActiveActionItem = this.LLJJJIL;
        if (commerceAgentActiveActionItem == null || commerceAgentActiveActionItem.id <= 0) {
            View view2 = this.LLJJIJI;
            if (view2 != null && view2.getVisibility() != 0) {
                00fM.LJLLILLLL(0, view2);
            }
        } else {
            View view3 = this.LLJJIJI;
            if (view3 != null && view3.getVisibility() != 0) {
                00fM.LJLLILLLL(0, view3);
            }
        }
        boolean zXs = Xs();
        Iterator it2 = ((ArrayList) this.LLJJJ).iterator();
        int i3 = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            View view4 = (View) next;
            ViewGroup viewGroup5 = (!zXs || i3 % 2 == 0) ? this.LLJJIJIIJIL : this.LLJJIJIL;
            if (viewGroup5 != null) {
                viewGroup5.addView(view4, Us(i3 == ((ArrayList) this.LLJJJ).size() - 1));
            }
            i3 = i4;
        }
    }

    public final CommerceAgentSugDataVM bt() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJL;
        return (CommerceAgentSugDataVM) assemVMLazy.LIZ();
    }

    public void ct(CommerceAgentActionBarItem commerceAgentActionBarItem, String str) {
        ArrayList arrayList;
        String strKa3;
        CommerceAgentSugDataVM commerceAgentSugDataVMBt = bt();
        if (!commerceAgentSugDataVMBt.La3(commerceAgentActionBarItem) || commerceAgentActionBarItem == null || (strKa3 = CommerceAgentSugDataVM.Ka3(commerceAgentActionBarItem)) == null) {
            03FD r0 = commerceAgentSugDataVMBt.LL;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            arrayList = new ArrayList();
            for (Object obj : r0) {
                if (!CommerceAgentSugDataVM.Ma3((CommerceAgentActionBarItem) obj, commerceAgentActionBarItem)) {
                    arrayList.add(obj);
                }
            }
        } else {
            03FD r02 = commerceAgentSugDataVMBt.LL;
            if (r02 == null) {
                r02 = 03FD.INSTANCE;
            }
            arrayList = new ArrayList();
            for (Object obj2 : r02) {
                CommerceAgentActionBarItem commerceAgentActionBarItem2 = (CommerceAgentActionBarItem) obj2;
                if (!commerceAgentSugDataVMBt.La3(commerceAgentActionBarItem2) || !Intrinsics.LJI(CommerceAgentSugDataVM.Ka3(commerceAgentActionBarItem2), strKa3)) {
                    arrayList.add(obj2);
                }
            }
        }
        if (Intrinsics.LJI(arrayList, commerceAgentSugDataVMBt.LL)) {
            return;
        }
        commerceAgentSugDataVMBt.LL = arrayList;
        commerceAgentSugDataVMBt.setState(new C1mA6(commerceAgentSugDataVMBt));
    }

    public String et() {
        return "closed_agent";
    }

    public List<CommerceAgentActionBarItem> ft(List<CommerceAgentActionBarItem> list) {
        return list == null ? 03FD.INSTANCE : list;
    }

    public C1m3B gt(CommerceAgentActionBarItem commerceAgentActionBarItem) {
        return C1m3B.DEFAULT;
    }

    public void jt() {
    }

    public boolean kt(List<CommerceAgentActionBarItem> list) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.CommerceAgentBottomBarAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        03FD r0 = bt().LL;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        Ys(r0);
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
        if (iMessageAbility != null) {
            iMessageAbility.ja0(new C1m86(this));
        }
        AssemViewModel.selectSubscribe$default(bt(), C361231mDa.LL, (06D5) null, (LifecycleOwner) null, (Function1) null, new C1mA7(new C1m87(this)), 14, (Object) null);
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r02 = LLJL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.1mDS
            public final Object get(Object obj) {
                return ((C359701m7d) obj).LLJJJJ;
            }
        }, (06D5) null, new C1m88(this), 6);
    }
}

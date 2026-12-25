package com.ss.android.ugc.aweme.inbox.v2;

import X.00IL;
import X.01aj;
import X.02LM;
import X.02y4;
import X.0304;
import X.0305;
import X.039j;
import X.03Sb;
import X.03dX;
import X.03fA;
import X.07L6;
import X.07QX;
import X.0EAZ;
import X.0J81;
import X.0UEb;
import X.0lc3;
import X.C0K82;
import X.C125170gXW;
import X.C56130K8y;
import X.C64760KcZ;
import X.C64800Kcd;
import X.C65290KdQ;
import X.C69600KkN;
import X.EnumC64550KcE;
import android.content.Intent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility;
import com.ss.android.ugc.aweme.notification.view.FixedLinearlayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxFragmentV2$InboxFragmentAbility implements InboxAbilityCenter$IInboxFragmentAbility, 03fA {
    public final /* synthetic */ InboxFragmentV2 LL;

    public InboxFragmentV2$InboxFragmentAbility(InboxFragmentV2 inboxFragmentV2) {
        this.LL = inboxFragmentV2;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility
    public final void Hu0(List<? extends 07QX> list, Pair<Integer, Integer> pair) {
        0EAZ r2;
        if (C65290KdQ.LIZ().enable) {
            C64800Kcd c64800Kcd = (C64800Kcd) this.LL.LLLLLLJ.getValue();
            c64800Kcd.LJI.put("horizontal_change", new C125170gXW(list, pair));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("update horizontal list at ");
            sbLIZ.append(System.currentTimeMillis() - c64800Kcd.LJIIIIZZ);
            sbLIZ.append("ms");
            02y4.LIZIZ(sbLIZ);
            int i = 03Sb.LIZ;
            List<? extends 0EAZ> list2 = c64800Kcd.LJFF;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((0EAZ) it.next()).itemUniqueId());
            }
            arrayList.toString();
            int i2 = 03Sb.LIZ;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                0EAZ r22 = (07QX) it2.next();
                String strItemUniqueId = null;
                if ((r22 instanceof 0EAZ) && (r2 = r22) != null) {
                    strItemUniqueId = r2.itemUniqueId();
                }
                arrayList2.add(strItemUniqueId);
            }
            arrayList2.toString();
            int i3 = 03Sb.LIZ;
            if (c64800Kcd.LIZ()) {
                c64800Kcd.LJ();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility
    public final void JI0(Function0<Unit> function0, Function0<Unit> function02) {
        ((ArrayList) this.LL.LLLLLZ).remove(function0);
        ((ArrayList) this.LL.LLLLLZIL).remove(function02);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility
    public final C64760KcZ Ku1() {
        return this.LL.MY();
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility
    public final void Rx1() {
        View view = this.LL.getView();
        if (view != null) {
            HandlerHook.viewPostDelay(view, new 0lc3(this.LL), 200L);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility
    public final boolean aE(039j r9) {
        FixedLinearlayoutManager fixedLinearlayoutManager = this.LL.LLLILZJ;
        if (fixedLinearlayoutManager == null) {
            fixedLinearlayoutManager = null;
        }
        int iFindFirstVisibleItemPosition = fixedLinearlayoutManager.findFirstVisibleItemPosition();
        FixedLinearlayoutManager fixedLinearlayoutManager2 = this.LL.LLLILZJ;
        if (fixedLinearlayoutManager2 == null) {
            fixedLinearlayoutManager2 = null;
        }
        int iFindLastVisibleItemPosition = fixedLinearlayoutManager2.findLastVisibleItemPosition();
        int i = 0;
        for (Object obj : ((01aj) this.LL.iZ()).LL.LJFF) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (r9.LIZ(((C69600KkN) obj).LIZ) && iFindFirstVisibleItemPosition <= i && i <= iFindLastVisibleItemPosition) {
                return true;
            }
            i = i2;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility
    public final void an(int i) {
        RecyclerView recyclerViewMY = this.LL.MY();
        if (recyclerViewMY != null) {
            this.LL.getClass();
            0UEb r1 = new 0UEb(-1, recyclerViewMY.getContext());
            ((00IL) r1).LIZ = 0;
            RecyclerView.LayoutManager layoutManager = recyclerViewMY.getLayoutManager();
            if (layoutManager != null) {
                layoutManager.startSmoothScroll(r1);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility
    public final void da2() {
        0J81 r1 = 0J81.DM_DATA_READY_TIME;
        if (r1.isEnd()) {
            return;
        }
        r1.intervalEnd();
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility
    public final boolean ec(EnumC64550KcE enumC64550KcE) {
        InboxAbilityCenter.IInboxSkylightWidgetAbility iInboxSkylightWidgetAbility;
        if (this.LL.isRemoving() || this.LL.isDetached()) {
            return false;
        }
        InboxFragmentV2 inboxFragmentV2 = this.LL;
        return !((AbsFragment) inboxFragmentV2).mStatusDestroyed && inboxFragmentV2.isAdded() && (iInboxSkylightWidgetAbility = (InboxAbilityCenter.IInboxSkylightWidgetAbility) this.LL.LLLLLLIL.getValue()) != null && iInboxSkylightWidgetAbility.ec(enumC64550KcE);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility
    public final Intent getIntent() {
        02LM activity = this.LL.getActivity();
        if (activity != null) {
            return activity.getIntent();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility
    public final boolean je1() {
        return this.LL.LLLLIIL;
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -512410454) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility
    public final C0K82 q52(int i) {
        C56130K8y c56130K8y = C56130K8y.LIZ;
        if (i == 0) {
            return C56130K8y.LIZLLL;
        }
        if (i != 1 && i != 100) {
            if (i == 102) {
                return C56130K8y.LIZLLL;
            }
            if (i == 104 || i == 105 || i == 107 || i == 108) {
                return C56130K8y.LJ;
            }
            return null;
        }
        return C56130K8y.LJ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility
    public final void yD(Function0<Unit> function0, Function0<Unit> function02) {
        ((ArrayList) this.LL.LLLLLZ).add(function0);
        ((ArrayList) this.LL.LLLLLZIL).add(function02);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility
    public final boolean yI0(Fragment fragment) {
        02LM activity;
        if (fragment == null || (activity = fragment.getActivity()) == null) {
            return false;
        }
        return 07L6.LIZIZ(activity, "NOTIFICATION");
    }
}

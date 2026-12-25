package com.ss.android.ugc.aweme.inbox.v2.firstscreen;

import X.019e;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03Sb;
import X.03e4;
import X.03gi;
import X.03gj;
import X.03z4;
import X.04tK;
import X.06BL;
import X.08FM;
import X.0Mok;
import X.0TOR;
import X.0TOT;
import X.0TOU;
import X.0TOV;
import X.0TOW;
import X.0TOX;
import X.0TOY;
import X.0TQN;
import X.0TSp;
import X.C64790Kcc;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import com.ss.android.ugc.aweme.inbox.v2.container.InboxPageWidgetContainer;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFirstScreenAnchorAbility;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxFirstScreenAnchorTracker implements InboxAbilityCenter$IInboxFirstScreenAnchorAbility {
    public final 03e4 LL;
    public final Function0<Boolean> LLJJIJI;
    public boolean LLJJJ;
    public LifecycleOwner LLJJJIL;
    public RecyclerView LLJJJJ;
    public 019e LLJJJJJIL;
    public String LLJJL;
    public final 03gj LLJJIJIIJIL = 03gi.LIZ((Object) null);
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0TOT(this));
    public boolean LLJJJJLIIL = true;
    public final 0TOU LLJJLIIIJLLLLLLLZ = new 0TOU(this);
    public final 0TOV LLJL = new 0TOV(this);
    public final viewLifecycleObserver.1 LLJLIL = new viewLifecycleObserver.1(this);
    public final 0TOW LLJLILLLLZIIL = new 0TOW(this);
    public final 0TOX LLJLL = new 0TOX(this);
    public final 0TOY LLJLLIL = new 0TOY(this);

    public InboxFirstScreenAnchorTracker(InboxPageWidgetContainer inboxPageWidgetContainer, 0TOR r3) {
        this.LL = inboxPageWidgetContainer;
        this.LLJJIJI = r3;
    }

    public final void LIZ() {
        019e r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLJJJJJIL = null;
        RecyclerView recyclerView = this.LLJJJJ;
        if (recyclerView != null) {
            recyclerView.removeOnScrollListener(this.LLJLL);
        }
        RecyclerView recyclerView2 = this.LLJJJJ;
        if (recyclerView2 != null) {
            recyclerView2.removeOnAttachStateChangeListener(this.LLJLLIL);
        }
        this.LLJJJJ = null;
    }

    public final void LIZIZ() {
        Lifecycle lifecycle;
        LIZ();
        LifecycleOwner lifecycleOwner = this.LLJJJIL;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this.LLJLIL);
        }
        this.LLJJJIL = null;
    }

    public final void LJ(String str) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tracker=");
        sbLIZ.append(System.identityHashCode(this));
        sbLIZ.append(' ');
        sbLIZ.append(str);
        06BL.LJI("InboxFirstScreenAnchor", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJFF(String str) {
        if (Intrinsics.LJI(this.LLJJL, str)) {
            return;
        }
        this.LLJJL = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage=sample_skip reason=");
        sbLIZ.append(str);
        LJ(02y4.LIZIZ(sbLIZ));
    }

    public final String LJIIIZ() {
        Fragment fragment;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (!(fragmentLJI instanceof InboxFragmentV2) || (fragment = (InboxFragmentV2) fragmentLJI) == null) {
            return "host_missing";
        }
        if (!this.LLJJJJLIIL || !fragment.isVisible()) {
            return "page_hidden";
        }
        if (((InboxFragmentV2) fragment).LLLLLJIL) {
            return "edit_mode";
        }
        if (((Boolean) this.LLJJIJI.invoke()).booleanValue()) {
            return "dm_only_mode";
        }
        LifecycleOwner lifecycleOwner = this.LLJJJIL;
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.RESUMED)) {
            return "view_not_resumed";
        }
        InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility = (InboxAbilityCenter$IInboxFragmentAbility) this.LLJJIJIL.getValue();
        if (inboxAbilityCenter$IInboxFragmentAbility == null || !inboxAbilityCenter$IInboxFragmentAbility.yI0(fragment)) {
            return "inbox_not_selected";
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0KcZ, android.view.View, androidx.recyclerview.widget.RecyclerView] */
    public final void LJIIJJI(String str) {
        ?? Ku1;
        if (this.LLJJJ) {
            if (!this.LLJJJJLIIL) {
                LJFF("node_hidden");
                return;
            }
            LifecycleOwner lifecycleOwner = this.LLJJJIL;
            if (lifecycleOwner == null || !lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                LJFF("view_owner_not_started");
                return;
            }
            InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility = (InboxAbilityCenter$IInboxFragmentAbility) this.LLJJIJIL.getValue();
            if (inboxAbilityCenter$IInboxFragmentAbility == null || (Ku1 = inboxAbilityCenter$IInboxFragmentAbility.Ku1()) == 0) {
                LJFF("recycler_missing");
                return;
            }
            if (this.LLJJJJ != Ku1) {
                LIZ();
                this.LLJJJJ = Ku1;
                Ku1.addOnScrollListener(this.LLJLL);
                Ku1.addOnAttachStateChangeListener(this.LLJLLIL);
            }
            if (!Ku1.isAttachedToWindow()) {
                LJFF("recycler_detached");
                return;
            }
            if (Ku1.getScrollState() != 0) {
                LJFF("scrolling");
                return;
            }
            String strLJIIIZ = LJIIIZ();
            if (strLJIIIZ != null) {
                LJFF(strLJIIIZ);
                return;
            }
            if (!(Ku1.getAdapter() instanceof C64790Kcc)) {
                LJFF("adapter_missing");
                return;
            }
            if (!Ku1.hasPendingAdapterUpdates() && Ku1.canScrollVertically(-1)) {
                LJFF("outside_first_screen");
            } else {
                if (this.LLJJJJJIL != null) {
                    return;
                }
                this.LLJJJJJIL = 019e.LIZ((View) Ku1, new 0TSp((RecyclerView) Ku1, this, (RecyclerView) Ku1, str));
                Ku1.invalidate();
            }
        }
    }

    public final void LJIIL(String str) {
        LiveData viewLifecycleOwnerLiveData;
        if (this.LLJJJ) {
            this.LLJJJ = false;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stage=sampling_stop reason=");
            sbLIZ.append(str);
            LJ(02y4.LIZIZ(sbLIZ));
            LIZIZ();
            Fragment fragmentLJI = 04tK.LJI(this.LL);
            if (fragmentLJI != null && (viewLifecycleOwnerLiveData = fragmentLJI.getViewLifecycleOwnerLiveData()) != null) {
                viewLifecycleOwnerLiveData.removeObserver(this.LLJLILLLLZIIL);
            }
            InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility = (InboxAbilityCenter$IInboxFragmentAbility) this.LLJJIJIL.getValue();
            if (inboxAbilityCenter$IInboxFragmentAbility != null) {
                inboxAbilityCenter$IInboxFragmentAbility.JI0(this.LLJJLIIIJLLLLLLLZ, this.LLJL);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFirstScreenAnchorAbility
    public final 08FM xY0() {
        return new 08FM(new 0Mok(this.LLJJIJIIJIL, new 0TQN(this, (03z4) null)));
    }
}

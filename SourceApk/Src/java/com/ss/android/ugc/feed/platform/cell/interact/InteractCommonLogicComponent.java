package com.ss.android.ugc.feed.platform.cell.interact;

import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04nX;
import X.06lK;
import X.C07ZS;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import com.ss.android.ugc.aweme.feed.adapter.CellInteractAreaScope;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import com.ss.android.ugc.feed.platform.componentmanager.IFcpPolicyAbility;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class InteractCommonLogicComponent extends BaseCellLogicComponent<InteractCommonLogicComponent> implements InteractCommonLogicAbility, InterfaceC129103fA, 049q, 049o {
    public FcpProtocolAbility LLJJJ;
    public InteractAreaCommonAbility LLJJJIL;
    public InteractAreaFcpAbility LLJJJJ;
    public InteractAreaFunnelAbility LLJJJJJIL;
    public InteractAreaLayoutAbility LLJJJJLIIL;
    public IFcpPolicyAbility LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractCommonLogicAbility
    public final void Lw2() {
        C07ZS.LIZ(this, "event_component_hint_text", null);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == FcpProtocolAbility.class) {
            this.LLJJJ = (FcpProtocolAbility) obj;
        } else if (cls == InteractAreaCommonAbility.class) {
            this.LLJJJIL = (InteractAreaCommonAbility) obj;
        } else if (cls == InteractAreaFcpAbility.class) {
            this.LLJJJJ = (InteractAreaFcpAbility) obj;
        } else if (cls == InteractAreaFunnelAbility.class) {
            this.LLJJJJJIL = (InteractAreaFunnelAbility) obj;
        } else if (cls == InteractAreaLayoutAbility.class) {
            this.LLJJJJLIIL = (InteractAreaLayoutAbility) obj;
        } else if (cls == IFcpPolicyAbility.class) {
            this.LLJJL = (IFcpPolicyAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CellInteractAreaScope.class});
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final Object getAbility(Class cls) {
        if (cls == FcpProtocolAbility.class) {
            return this.LLJJJ;
        }
        if (cls == InteractAreaCommonAbility.class) {
            return this.LLJJJIL;
        }
        if (cls == InteractAreaFcpAbility.class) {
            return this.LLJJJJ;
        }
        if (cls == InteractAreaFunnelAbility.class) {
            return this.LLJJJJJIL;
        }
        if (cls == InteractAreaLayoutAbility.class) {
            return this.LLJJJJLIIL;
        }
        if (cls == IFcpPolicyAbility.class) {
            return this.LLJJL;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CellInteractAreaScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CellInteractAreaScope.class);
        return arrayList;
    }

    public final void onInActive() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractCommonLogicAbility
    public final void ox0(boolean z) {
        C07ZS.LIZ(this, "event_component_clickable", Boolean.valueOf(z));
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -193890719) {
            return null;
        }
        return this;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == FcpProtocolAbility.class) {
            this.LLJJJ = null;
        } else if (cls == InteractAreaCommonAbility.class) {
            this.LLJJJIL = null;
        } else if (cls == InteractAreaFcpAbility.class) {
            this.LLJJJJ = null;
        } else if (cls == InteractAreaFunnelAbility.class) {
            this.LLJJJJJIL = null;
        } else if (cls == InteractAreaLayoutAbility.class) {
            this.LLJJJJLIIL = null;
        } else if (cls == IFcpPolicyAbility.class) {
            this.LLJJL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}

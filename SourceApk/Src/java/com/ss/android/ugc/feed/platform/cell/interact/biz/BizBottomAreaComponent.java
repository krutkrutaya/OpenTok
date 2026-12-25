package com.ss.android.ugc.feed.platform.cell.interact.biz;

import X.04tK;
import X.04zW;
import X.0574;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.077g;
import X.0Pva;
import X.1aH7;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C088S;
import X.C08AE;
import X.C08YI;
import X.C4405082f;
import X.C471508Ed;
import X.C482708Il;
import X.C527108Zn;
import X.C553608e4;
import X.C554108e9;
import X.C572408h6;
import X.C582508ij;
import X.C679908yR;
import X.C680008yS;
import X.C682008ym;
import X.EnumC557108ed;
import X.InterfaceC002102zm;
import X.InterfaceC4574088s;
import android.view.View;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class BizBottomAreaComponent extends BaseCellContentComponent<BizBottomAreaComponent> implements AreaContainerProtocol, 0574, InterfaceC4574088s {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJ;
    public final /* synthetic */ C554108e9 LLJJIJIL = new C554108e9();
    public final C02zH LLJJJ;
    public 0Pva LLJJJIL;

    static {
        C002802zt c002802zt = new C002802zt(BizBottomAreaComponent.class, "constraintSizeVM", "getConstraintSizeVM()Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    public BizBottomAreaComponent() {
        C088S c088s = C088S.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(ConstraintSizeVM.class);
        C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), c088s, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
        this.LLJJJ = C02zF.LIZJ(new C572408h6(this));
    }

    @Override // X.InterfaceC4574088s
    public final String Ba() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        return C553608e4.LIZIZ(c08yi != null ? c08yi.LL : null, df());
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol
    public final String Cq0() {
        return "left_container_v2";
    }

    public final String Jf() {
        return "left_container_v2";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFII() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LLFII();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFZ() {
        long jLJFF = C553608e4.LJFF();
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONUNSELECTED, jLJFF);
        }
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol
    public final void RO2(View.OnLayoutChangeListener onLayoutChangeListener) {
        getContainerView().removeOnLayoutChangeListener(onLayoutChangeListener);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    /* renamed from: Ts */
    public final boolean ek(VideoItemParams videoItemParams) {
        long jLJFF = C553608e4.LJFF();
        Boolean bool = Boolean.TRUE;
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ISACTIVE, jLJFF);
        }
        if (!(bool instanceof Boolean) || bool == null) {
            return true;
        }
        return bool.booleanValue();
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol
    public final void XU2(View.OnLayoutChangeListener onLayoutChangeListener) {
        getContainerView().addOnLayoutChangeListener(onLayoutChangeListener);
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    public final void d2(Object obj) {
        long jLJFF = C553608e4.LJFF();
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONBIND, jLJFF);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return ek((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol
    public final void gj1(1aH7 r1) {
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol
    public final C582508ij iK2() {
        int[] iArr = new int[2];
        getContainerView().getLocationInWindow(iArr);
        return new C582508ij(getContainerView().getWidth(), getContainerView().getHeight(), iArr);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void j4(int i, Aweme aweme) {
        long jLJFF = C553608e4.LJFF();
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONSELECTED, jLJFF);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol
    public final View kP2() {
        return getContainerView();
    }

    public final void mq() {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        long jLJFF = C553608e4.LJFF();
        super.onParentSet();
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONPARENTSET, jLJFF);
        }
    }

    public final void onViewCreated(View view) {
        long jLJFF = C553608e4.LJFF();
        C08AE.LIZLLL("BizBottomAreaComponent.onViewCreated", new C679908yR(this));
        C02zH c02zH = C527108Zn.LIZ;
        0Pva r4 = C527108Zn.LIZLLL(String.valueOf(df().hashCode()), "BizBottomAreaComponent", "onViewCreated");
        C471508Ed.LIZ(this, null, new C680008yS(this));
        C527108Zn.LIZ(r4, String.valueOf(df().hashCode()), null, null);
        C08AE.LIZ("BizBottomAreaComponent.onViewCreated", new C682008ym(this));
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_VIEWCREATED, jLJFF);
        }
    }

    public final boolean q5() {
        return false;
    }

    public final void tryStartTrackIterateBindPerformance() {
        C02zH c02zH = C527108Zn.LIZ;
        this.LLJJJIL = C527108Zn.LIZLLL(String.valueOf(df().hashCode()), "BizBottomAreaComponent", "iterateBind");
    }

    public final void tryStopTrackIterateBindPerformance() {
        C02zH c02zH = C527108Zn.LIZ;
        C527108Zn.LIZ(this.LLJJJIL, String.valueOf(df().hashCode()), null, null);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void unBind() {
        long jLJFF = C553608e4.LJFF();
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_UNBIND, jLJFF);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void x4(int i, Aweme aweme) {
        long jLJFF = C553608e4.LJFF();
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONREUSEDBIND, jLJFF);
        }
    }
}

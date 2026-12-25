package com.ss.android.ugc.aweme.translation.ui;

import X.00fM;
import X.02LM;
import X.04tK;
import X.05M3;
import X.06D5;
import X.06Kz;
import X.077g;
import X.07Ei;
import X.0B20;
import X.0Jxd;
import X.0V8c;
import X.1Sqw;
import X.1Sqx;
import X.1Sqy;
import X.1ULK;
import X.1Um6;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03LC;
import X.C040A;
import X.C08GN;
import X.C08YI;
import X.C248503yQ;
import X.C2583040a;
import X.C334207hg;
import X.C4405082f;
import X.C567908gN;
import X.C594708kh;
import X.C605208mO;
import X.C613308nh;
import X.C614708nv;
import X.C634208r4;
import X.C6965092r;
import X.InterfaceC252503z4;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.translation.service.IAutoDubbingService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AutoDubbingConsumptionLabelAssemV1 extends BaseCellSlotComponent<AutoDubbingConsumptionLabelAssemV1> implements ComponentPriorityProtocol {
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new 1Sqx(this));
    public final C02zH LLJLL = C02zF.LIZJ(new 1Sqw(this));
    public final C02zH LLJLLIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), 1Sqy.LL);
    public TuxTag LLJLLL;
    public boolean LLJZ;
    public C2583040a LLJZIJLIL;

    public final void Ft(boolean z) {
        View contentView = 0B20.LIZ() ? getContentView() : getContainerView();
        if (!z) {
            InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJLL.getValue();
            if (interactAreaCommonAbility != null) {
                interactAreaCommonAbility.HH("left_container_auto_dubbing", this, false);
            }
            C334207hg.LJ(contentView, 8, 05M3.LIZ(1, "Feed", (Boolean) null, "auto_dubbing_consumption_tag"));
            return;
        }
        00fM.LJLLILLLL(0, contentView);
        InteractAreaCommonAbility interactAreaCommonAbility2 = (InteractAreaCommonAbility) this.LLJLL.getValue();
        if (interactAreaCommonAbility2 != null) {
            interactAreaCommonAbility2.NG0(this);
        }
        InteractAreaCommonAbility interactAreaCommonAbility3 = (InteractAreaCommonAbility) this.LLJLL.getValue();
        if (interactAreaCommonAbility3 != null) {
            interactAreaCommonAbility3.HH("left_container_auto_dubbing", this, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJZL(int i) {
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
            ((077g) it2.next()).LJZL(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLFZ() {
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
            C6965092r.LIZIZ((077g) it2.next());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZLZ(int i) {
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
            ((077g) it2.next()).LLLZLZ(i);
        }
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final boolean Na() {
        return true;
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    public final int contentLayoutId() {
        return 2131560713;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        07Ei r0 = df().LIZIZ();
        if (C567908gN.LIZIZ(r0 != null ? r0.LIZ() : null, videoItemParams.getAweme(), videoItemParams.mEventType)) {
            C02zH c02zH = C594708kh.LIZ;
            View containerView = getContainerView();
            C02zH<Integer> c02zH2 = ConstraintSizeVM.LL;
            C594708kh.LIZIZ(C08GN.LIZ(), containerView, true);
        }
        if (!C614708nv.LIZ() || C03LC.LJIJ(AwemeExtKt.getAuthorUid(videoItemParams.getAweme()))) {
            C2583040a c2583040a = this.LLJZIJLIL;
            if (c2583040a != null) {
                c2583040a.LIZ(null);
            }
            this.LLJZIJLIL = null;
            return;
        }
        IAutoDubbingService iAutoDubbingServiceLIZ = 0Jxd.LIZ();
        if (iAutoDubbingServiceLIZ != null) {
            iAutoDubbingServiceLIZ.LJFF(videoItemParams.getAweme());
        }
        IAutoDubbingService iAutoDubbingServiceLIZ2 = 0Jxd.LIZ();
        Ft(iAutoDubbingServiceLIZ2 != null ? iAutoDubbingServiceLIZ2.LIZLLL(videoItemParams.getAweme()) : false);
        C2583040a c2583040a2 = this.LLJZIJLIL;
        if (c2583040a2 != null) {
            c2583040a2.LIZ(null);
        }
        this.LLJZIJLIL = null;
        this.LLJZIJLIL = C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new 1ULK(this, (InterfaceC252503z4) null), 3);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), 0V8c.LL, (06D5) null, new 1Um6(), 6);
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j4(int i, Aweme aweme) {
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
            C6965092r.LIZ((077g) it2.next(), i, aweme);
        }
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "left_container_auto_dubbing";
    }

    public final void onViewCreated(View view) {
        Object c030f;
        super.onViewCreated(view);
        try {
            Ft(false);
            this.LLJLLL = (TuxTag) getContentView().findViewById(2131363997);
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            C248503yQ.LJFF(thM5exceptionOrNullimpl, "AutoDubbingConsumptionLabelAssemV1 onViewCreated");
        }
    }

    public final boolean rE2() {
        return false;
    }

    public final void unBind() {
        C2583040a c2583040a = this.LLJZIJLIL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLJZIJLIL = null;
        07Ei r0 = df().LIZIZ();
        02LM r2 = r0 != null ? r0.LIZ() : null;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        String str = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mEventType;
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        if (C567908gN.LIZIZ(r2, ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme(), str)) {
            C02zH c02zH = C594708kh.LIZ;
            C594708kh.LIZ(getContainerView(), null);
        }
    }

    public final C605208mO xf0() {
        return null;
    }
}

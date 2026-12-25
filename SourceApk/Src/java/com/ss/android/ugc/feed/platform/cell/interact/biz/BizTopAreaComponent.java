package com.ss.android.ugc.feed.platform.cell.interact.biz;

import X.00fM;
import X.04nN;
import X.04tK;
import X.04zW;
import X.0574;
import X.058j;
import X.06Iz;
import X.06i6;
import X.077g;
import X.0DNw;
import X.0DUK;
import X.0Pva;
import X.1aH7;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C07hP;
import X.C08AE;
import X.C08YI;
import X.C397707u1;
import X.C471508Ed;
import X.C482708Il;
import X.C527108Zn;
import X.C553608e4;
import X.C554108e9;
import X.C570108gj;
import X.C582508ij;
import X.C584008iy;
import X.C584208j0;
import X.C586408jM;
import X.C611308nN;
import X.C6965092r;
import X.C747709Mj;
import X.C748009Mm;
import X.EnumC557108ed;
import X.InterfaceC119003dX;
import X.InterfaceC121403dv;
import X.InterfaceC129103fA;
import X.InterfaceC4574088s;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.ad.feed.product.IAdAssemService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractBizTopAreaAttachAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class BizTopAreaComponent extends BaseCellContentComponent<BizTopAreaComponent> implements InteractBizTopAreaAttachAbility, AreaContainerProtocol, 0574, InterfaceC4574088s, InterfaceC129103fA {
    public final /* synthetic */ C554108e9 LLJJIJIL = new C554108e9();
    public final C02zH LLJJJ = C02zF.LIZJ(new C570108gj());
    public ViewTreeObserver LLJJJIL;
    public 0Pva LLJJJJ;

    @Override // X.InterfaceC4574088s
    public final String Ba() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        return C553608e4.LIZIZ(c08yi != null ? c08yi.LL : null, df());
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol
    public final String Cq0() {
        return "top_container";
    }

    public final String Jf() {
        return "top_container";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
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
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFZ() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        long jLJFF = C553608e4.LJFF();
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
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
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONUNSELECTED, jLJFF);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLLLLZ() {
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
            ((077g) it2.next()).LLLLLZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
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

    public final ViewTreeObserver Xs() {
        ViewTreeObserver viewTreeObserver = this.LLJJJIL;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            return this.LLJJJIL;
        }
        ViewTreeObserver viewTreeObserver2 = getContainerView().getViewTreeObserver();
        this.LLJJJIL = viewTreeObserver2;
        return viewTreeObserver2;
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    public final void d2(Object obj) {
        IAdAssemService iAdAssemService;
        C0278039j c0278039jLIZLLL;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        long jLJFF = C553608e4.LJFF();
        C08AE.LIZLLL("BizTopAreaComponent.onBind", new C747709Mj(videoItemParams, this));
        boolean z = C611308nN.LIZ() && ((Boolean) this.LLJJJ.getValue()).booleanValue();
        if (C07hP.LJ(videoItemParams.mEventType) && ((C397707u1.LIZJ(videoItemParams.getAweme()) || (!z && C397707u1.LIZIZ(videoItemParams.getAweme()))) && (iAdAssemService = (IAdAssemService) ServiceManager.get().getService(IAdAssemService.class)) != null && (c0278039jLIZLLL = iAdAssemService.LIZLLL()) != null)) {
            C471508Ed.LIZLLL(this, c0278039jLIZLLL, true, null);
        }
        C08AE.LIZ("BizTopAreaComponent.onBind", new C748009Mm(videoItemParams, this));
        getContainerView().setTranslationZ(06i6.LIZ(0));
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONBIND, jLJFF);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractBizTopAreaAttachAbility
    public final void d72() {
        getContainerView().setTranslationZ(06i6.LIZ(10));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return ek((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractBizTopAreaAttachAbility
    public final void fS2(ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
        Fragment fragmentLJFF = iDetailFeedSafService != null ? iDetailFeedSafService.LJFF(04tK.LJI(this)) : null;
        if (!058j.LIZLLL()) {
            if (fragmentLJFF != null) {
                SAFExtensionKt.LIZ(onGlobalLayoutListener, getContainerView().getViewTreeObserver(), fragmentLJFF);
                return;
            } else {
                00fM.w3(getContainerView().getViewTreeObserver(), onGlobalLayoutListener);
                return;
            }
        }
        if (fragmentLJFF != null) {
            ViewTreeObserver viewTreeObserverXs = Xs();
            if (viewTreeObserverXs != null) {
                SAFExtensionKt.LIZ(onGlobalLayoutListener, viewTreeObserverXs, fragmentLJFF);
                return;
            }
            return;
        }
        ViewTreeObserver viewTreeObserverXs2 = Xs();
        if (viewTreeObserverXs2 != null) {
            viewTreeObserverXs2.addOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZ(viewTreeObserverXs2, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol
    public final void gj1(1aH7 r3) {
        ViewGroup.LayoutParams layoutParams = getContainerView().getLayoutParams();
        if (!(layoutParams instanceof RelativeLayout.LayoutParams)) {
            layoutParams = null;
        }
        r3.invoke(layoutParams);
        getContainerView().requestLayout();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractBizTopAreaAttachAbility
    public final int hF() {
        return getContainerView().getBottom();
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol
    public final C582508ij iK2() {
        int[] iArr = new int[2];
        getContainerView().getLocationInWindow(iArr);
        return new C582508ij(getContainerView().getWidth(), getContainerView().getHeight(), iArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void j4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        long jLJFF = C553608e4.LJFF();
        C02zH c02zH = C527108Zn.LIZ;
        0Pva r4 = C527108Zn.LIZLLL(String.valueOf(df().hashCode()), "BizTopAreaComponent", "onHolderSelected");
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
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
        C02zH c02zH2 = C527108Zn.LIZ;
        C527108Zn.LIZ(r4, String.valueOf(df().hashCode()), null, null);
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

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        long jLJFF = C553608e4.LJFF();
        super.onParentSet();
        04nN.LIZLLL(this);
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONPARENTSET, jLJFF);
        }
    }

    public final void onViewCreated(View view) {
        List<PhotoModeImageUrlModel> imageList;
        long jLJFF = C553608e4.LJFF();
        C08AE.LIZLLL("BizTopAreaComponent.onViewCreated", new C584008iy(this));
        C02zH c02zH = C527108Zn.LIZ;
        0Pva r5 = C527108Zn.LIZLLL(String.valueOf(df().hashCode()), "BizTopAreaComponent", "onViewCreated");
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        PhotoModeImageInfo photoModeImageInfo = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getPhotoModeImageInfo();
        boolean z = false;
        if (photoModeImageInfo != null && (imageList = photoModeImageInfo.getImageList()) != null && imageList.size() > 1) {
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            if (!AwemeExtKt.isAdTraffic(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme()) && 0DUK.LIZIZ.getValue() != 0DNw.V0) {
                z = true;
            }
        }
        C471508Ed.LIZ(this, null, new C584208j0(this, z, view));
        C527108Zn.LIZ(r5, String.valueOf(df().hashCode()), null, null);
        C08AE.LIZ("BizTopAreaComponent.onViewCreated", new C586408jM(this));
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_VIEWCREATED, jLJFF);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility
    public final void pm2(ReusedUIAssem<? extends InterfaceC121403dv> reusedUIAssem, Function0<Unit> function0) {
        function0.invoke();
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 443726284) {
            return null;
        }
        return this;
    }

    public final boolean q5() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractBizTopAreaAttachAbility
    public final void qY(RelativeLayout.LayoutParams layoutParams) {
        layoutParams.addRule(8, getContainerView().getId());
    }

    public final void tryStartTrackIterateBindPerformance() {
        C02zH c02zH = C527108Zn.LIZ;
        this.LLJJJJ = C527108Zn.LIZLLL(String.valueOf(df().hashCode()), "BizTopAreaComponent", "iterateBind");
    }

    public final void tryStopTrackIterateBindPerformance() {
        C02zH c02zH = C527108Zn.LIZ;
        C527108Zn.LIZ(this.LLJJJJ, String.valueOf(df().hashCode()), null, null);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void unBind() {
        long jLJFF = C553608e4.LJFF();
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_UNBIND, jLJFF);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void x4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        long jLJFF = C553608e4.LJFF();
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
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
                ((077g) it2.next()).x4(i, aweme);
            }
        }
        if (C482708Il.LIZJ()) {
            C553608e4.LIZLLL(this, EnumC557108ed.M_ONREUSEDBIND, jLJFF);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractBizTopAreaAttachAbility
    public final void y7(ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        if (!058j.LIZLLL()) {
            00fM.B3(getContainerView().getViewTreeObserver(), onGlobalLayoutListener);
            return;
        }
        ViewTreeObserver viewTreeObserverXs = Xs();
        if (viewTreeObserverXs != null) {
            viewTreeObserverXs.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZIZ(viewTreeObserverXs, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }
}

package com.ss.android.ugc.aweme.feed.landscape;

import X.00fM;
import X.04BV;
import X.04nN;
import X.04tK;
import X.058j;
import X.05Bb;
import X.05GD;
import X.05GF;
import X.06D5;
import X.06Kz;
import X.077g;
import X.0FIn;
import X.0FIr;
import X.0FIv;
import X.0FIx;
import X.0FJ0;
import X.0FJ3;
import X.0FJ6;
import X.0GFI;
import X.0GGg;
import X.0GGm;
import X.0GGn;
import X.0GGo;
import X.0GGp;
import X.0GGq;
import X.0GGr;
import X.0GGt;
import X.0MCq;
import X.0MCr;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C03SI;
import X.C08Z4;
import X.C4405082f;
import X.C4537087h;
import X.C471508Ed;
import X.C548108dB;
import X.EnumC474808Fk;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractBizTopAreaAttachAbility;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import com.ss.android.ugc.feed.platform.container.core.VContainerProtocol;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LandscapeInteractEntrancesContainer extends BaseContainer<VContainerProtocol, LandscapeInteractEntrancesContainer> implements LandscapeEntrancesControlAbility, InterfaceC129103fA {
    public final C02zH LLJJJJ = C02zF.LIZJ(new 0FIn());
    public final 05GF LLJJJJJIL = 05GD.LIZ(new 0FIr(this));
    public final 05GF LLJJJJLIIL = 05GD.LIZ(new 0FIv(this));
    public final C02zH LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public String LLJLLIL;
    public boolean LLJLLL;
    public final int LLJZ;
    public final int LLJZIJLIL;
    public final int LLL;
    public final int LLLF;
    public final List<0GGg> LLLFF;
    public final 0FJ6 LLLFFI;

    public LandscapeInteractEntrancesContainer() {
        05GD.LIZ(new 0FIx(this));
        this.LLJJL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), 0FJ0.LL);
        this.LLJJLIIIJLLLLLLLZ = C4405082f.LIZJ(this, C003402zz.LIZ(VideoDescVM.class), 0FJ3.LL);
        this.LLJLIL = -1;
        this.LLJLILLLLZIIL = -1;
        this.LLJLL = -1;
        this.LLJLLIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJZ = 05Bb.LIZJ(04BV.LIZIZ(56));
        this.LLJZIJLIL = 05Bb.LIZJ(04BV.LIZIZ(12));
        this.LLL = 05Bb.LIZJ(04BV.LIZIZ(12));
        this.LLLF = 05Bb.LIZJ(04BV.LIZIZ(30));
        this.LLLFF = new ArrayList();
        this.LLLFFI = new 0FJ6(this);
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

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final EnumC474808Fk Ys() {
        return EnumC474808Fk.LANDSCAPE_INTERACT_ENTRANCES_CONTAINER;
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    /* renamed from: bt */
    public final void d2(VideoItemParams videoItemParams) {
        int i = df().LIZIZ;
        C4537087h c4537087h = C4537087h.LIZIZ;
        if (c4537087h.LJIIL(i, videoItemParams.getAweme())) {
            C471508Ed.LIZLLL(this, C003402zz.LIZ(LandscapeEntranceAssem.class), true, null);
        }
        C548108dB c548108dB = C548108dB.LIZIZ;
        if (c548108dB.LJJI(videoItemParams.getAweme()) && !Intrinsics.LJI(videoItemParams.mEventType, "homepage_playmode_new") && !Intrinsics.LJI(videoItemParams.mEventType, "homepage_playmode_top") && !Intrinsics.LJI(videoItemParams.mEventType, "homepage_playmode_moodboost")) {
            C471508Ed.LIZLLL(this, c548108dB.LJIILJJIL(), true, null);
        }
        if (!c4537087h.LJIILJJIL(i, videoItemParams.getAweme()) || C08Z4.LIZLLL(videoItemParams.getAweme(), videoItemParams.mEventType)) {
            View view = this.LLJL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            this.LLJLLL = false;
            return;
        }
        this.LLJLLL = true;
        View view2 = this.LLJL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        RootCellCommonAbility rootCellCommonAbility = (RootCellCommonAbility) this.LLJJJJJIL.getValue();
        if (rootCellCommonAbility != null) {
            rootCellCommonAbility.vm(new 0GGt(this));
        }
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.aweme.feed.landscape.LandscapeEntrancesControlAbility
    public final void ec2(boolean z) {
        if (this.LLJLLL) {
            List<0GGg> list = this.LLLFF;
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator<0GGg> it = list.iterator();
            while (it.hasNext()) {
                if (it.next().Aj()) {
                    if (z) {
                        View view = this.LLJL;
                        if (view != null) {
                            00fM.LJLLILLLL(0, view);
                            return;
                        }
                        return;
                    }
                    View view2 = this.LLJL;
                    if (view2 != null) {
                        00fM.LJLLILLLL(8, view2);
                        return;
                    }
                    return;
                }
            }
        }
    }

    public final void gt(int i) {
        RelativeLayout.LayoutParams layoutParams;
        View view = this.LLJL;
        if (view == null) {
            return;
        }
        int i2 = this.LLL + i;
        if (Intrinsics.LJI(this.LLJLLIL, "align_video")) {
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if ((layoutParams2 instanceof RelativeLayout.LayoutParams) && (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) != null && layoutParams.topMargin == i + this.LLL) {
                return;
            }
        }
        this.LLJLLIL = "align_video";
        RelativeLayout.LayoutParams layoutParams3 = (RelativeLayout.LayoutParams) view.getLayoutParams();
        layoutParams3.removeRule(8);
        layoutParams3.bottomMargin = 0;
        layoutParams3.addRule(10);
        layoutParams3.topMargin = i2;
        00fM.U5(view, layoutParams3);
    }

    public final InteractBizTopAreaAttachAbility jt() {
        return (InteractBizTopAreaAttachAbility) this.LLJJJJLIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.feed.landscape.LandscapeEntrancesControlAbility
    public final void l80(0GGg r8) {
        if (r8 != null && !((ArrayList) this.LLLFF).contains(r8)) {
            ((ArrayList) this.LLLFF).add(r8);
        }
        List<0GGg> list = this.LLLFF;
        ArrayList arrayList = new ArrayList();
        for (0GGg r1 : list) {
            if (r1.Aj()) {
                arrayList.add(r1);
            }
        }
        if (arrayList.isEmpty()) {
            View view = this.LLJL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((0GGg) it.next()).Kr();
        }
        View view2 = this.LLJL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((0GGg) next).D8()) {
                arrayList2.add(next);
            }
        }
        List listLLD = C03SI.LLD(new 0MCq(), arrayList2);
        Object obj = listLLD.isEmpty() ? ListProtector.get(arrayList, 0) : ListProtector.get(listLLD, 0);
        for (0GGg r12 : list) {
            r12.Ik(Intrinsics.LJI(r12, obj) ? 0MCr.SHOW_FULL_ENTRANCE : r12.Aj() ? 0MCr.SHOW_ICON_ONLY : 0MCr.HIDE);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.landscape.LandscapeEntrancesControlAbility
    public final View mu1() {
        return this.LLJL;
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public final void onHostDestroy() {
        InteractBizTopAreaAttachAbility interactBizTopAreaAttachAbilityJt;
        if (058j.LIZLLL() && (interactBizTopAreaAttachAbilityJt = jt()) != null) {
            interactBizTopAreaAttachAbilityJt.y7(this.LLLFFI);
        }
        super.onHostDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer, com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJL = getContainerView().findViewById(2131379126);
        C471508Ed.LIZ(this, null, new 0GFI(this));
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJL.getValue(), 0GGm.LL, (06D5) null, new 0GGn(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJL.getValue(), 0GGo.LL, (06D5) null, new 0GGp(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJLIIIJLLLLLLLZ.getValue(), 0GGq.LL, (06D5) null, new 0GGr(), 6);
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1215530286) {
            return null;
        }
        return this;
    }
}

package com.ss.android.ugc.aweme.slash.component.navigation;

import X.02CR;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.032S;
import X.039j;
import X.03FD;
import X.03G6;
import X.03SI;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06L2;
import X.09hP;
import X.09uO;
import X.0GOT;
import X.0GOa;
import X.0QGB;
import X.0mdI;
import X.AnonymousClass1150;
import X.AnonymousClass1152;
import X.C10zA;
import X.C10zB;
import X.C10zN;
import X.C112J;
import X.C1168510zj;
import X.C11831114z;
import X.C11KI;
import X.C11MG;
import X.C11UQ;
import X.C11UV;
import X.C1332011l0;
import X.C1332411l4;
import X.C1333011lA;
import X.C1333311lD;
import X.C1333511lF;
import X.InterfaceC1328211kO;
import Y.ARunnableS57S0200000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent;
import com.ss.android.ugc.aweme.slash.component.navigation.SlashQuickNavigation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashQuickNavigation extends BaseSlashSlotAssemComponent<QuickNavBarModule> {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public 03G6 LL;
    public List<C1332011l0> LLJJIJI;
    public List<C1332011l0> LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public boolean LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public final C1333511lF LLJJJJLIIL;
    public final C1332411l4 LLJJL;
    public final C1333011lA LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(SlashQuickNavigation.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.11lF] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.11l4] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.11lA] */
    public SlashQuickNavigation() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(QuickNavigationViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = new 0GOT() { // from class: X.11lF
            public final void LIZ(0GOa r2) {
                this.LIZ.bt(r2);
            }

            public final void LIZIZ(0GOa r2) {
                this.LIZ.bt(r2);
            }

            public final void LIZJ(0GOa r1) {
            }
        };
        this.LLJJL = new AnonymousClass1152() { // from class: X.11l4
            /* JADX WARN: Removed duplicated region for block: B:56:0x00cd  */
            @Override // X.AnonymousClass1152
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJJIJIIJI(int r8) {
                /*
                    r7 = this;
                    java.lang.String.valueOf(r8)
                    r3 = 0
                    r2 = 0
                    if (r8 == 0) goto L1f
                    r0 = 1
                    if (r8 == r0) goto L13
                    r0 = 2
                    if (r8 != r0) goto L12
                    com.ss.android.ugc.aweme.slash.component.navigation.SlashQuickNavigation r0 = r7.LL
                    r0.getClass()
                L12:
                    return
                L13:
                    com.ss.android.ugc.aweme.slash.component.navigation.SlashQuickNavigation r0 = r7.LL
                    r0.getClass()
                    com.ss.android.ugc.aweme.slash.component.navigation.SlashQuickNavigation r0 = r7.LL
                    r0.LLJJJIL = r3
                    r0.LLJJJJJIL = r2
                    return
                L1f:
                    java.lang.StringBuilder r4 = X.02y4.LIZ()
                    com.ss.android.ugc.aweme.slash.component.navigation.SlashQuickNavigation r0 = r7.LL
                    java.lang.String r0 = r0.LLJJJJJIL
                    r4.append(r0)
                    r5 = 95
                    r4.append(r5)
                    com.ss.android.ugc.aweme.slash.component.navigation.SlashQuickNavigation r0 = r7.LL
                    java.util.List<X.11l0> r1 = r0.LLJJIJI
                    if (r1 == 0) goto Lcd
                    X.03G6 r0 = r0.LL
                    if (r0 == 0) goto Lca
                    int r0 = r0.getSelectedTabPosition()
                L3d:
                    java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r1)
                    X.11l0 r0 = (X.C1332011l0) r0
                    if (r0 == 0) goto Lcd
                    java.lang.String r0 = r0.instanceId
                L47:
                    r4.append(r0)
                    X.02y4.LIZIZ(r4)
                    com.ss.android.ugc.aweme.slash.component.navigation.SlashQuickNavigation r0 = r7.LL
                    java.lang.String r1 = r0.LLJJJJJIL
                    if (r1 != 0) goto Lbb
                    r0.LLJJJIL = r3
                L55:
                    com.ss.android.ugc.aweme.slash.component.navigation.SlashQuickNavigation r4 = r7.LL
                    java.lang.String r6 = r4.LLJJJJJIL
                    if (r6 == 0) goto Lad
                    java.util.List<X.11l0> r0 = r4.LLJJIJI
                    if (r0 == 0) goto Lb9
                    java.util.Iterator r1 = r0.iterator()
                L63:
                    boolean r0 = r1.hasNext()
                    if (r0 == 0) goto Lb7
                    java.lang.Object r3 = r1.next()
                    r0 = r3
                    X.11l0 r0 = (X.C1332011l0) r0
                    java.lang.String r0 = r0.instanceId
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
                    if (r0 == 0) goto L63
                L78:
                    X.11l0 r3 = (X.C1332011l0) r3
                L7a:
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = r4.LLJJJJ
                    r1.append(r0)
                    r1.append(r5)
                    if (r3 == 0) goto Lb5
                    java.lang.String r0 = r3.instanceId
                L8a:
                    r1.append(r0)
                    X.02y4.LIZIZ(r1)
                    java.lang.String r1 = r4.LLJJJJ
                    if (r3 == 0) goto Lb3
                    java.lang.String r0 = r3.instanceId
                L96:
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 != 0) goto Lad
                    X.11KI r1 = X.C11UQ.LIZ(r4)
                    if (r1 == 0) goto Lad
                    if (r3 == 0) goto La6
                    java.lang.String r2 = r3.instanceId
                La6:
                    int r0 = com.ss.android.ugc.aweme.slash.component.navigation.SlashQuickNavigation.Xs()
                    r1.hS(r2, r0)
                Lad:
                    com.ss.android.ugc.aweme.slash.component.navigation.SlashQuickNavigation r0 = r7.LL
                    r0.getClass()
                    return
                Lb3:
                    r0 = r2
                    goto L96
                Lb5:
                    r0 = r2
                    goto L8a
                Lb7:
                    r3 = r2
                    goto L78
                Lb9:
                    r3 = r2
                    goto L7a
                Lbb:
                    java.lang.String r0 = r0.LLJJJJ
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 == 0) goto L55
                    com.ss.android.ugc.aweme.slash.component.navigation.SlashQuickNavigation r0 = r7.LL
                    r0.LLJJJIL = r3
                    r0.LLJJJJJIL = r2
                    goto L55
                Lca:
                    r0 = -1
                    goto L3d
                Lcd:
                    r0 = r2
                    goto L47
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1332411l4.LJJIJIIJI(int):void");
            }

            @Override // X.AnonymousClass1152
            public final void yf(List<AnonymousClass1150> list) {
                SlashQuickNavigation slashQuickNavigation = this.LL;
                slashQuickNavigation.getClass();
                AnonymousClass1150 anonymousClass1150LIZ = C11831114z.LIZ(C11831114z.LIZIZ(slashQuickNavigation.getContext(), C11UQ.LIZ(slashQuickNavigation), SlashQuickNavigation.Xs()), list);
                if (anonymousClass1150LIZ == null) {
                    return;
                }
                this.LL.ct(anonymousClass1150LIZ.LIZJ);
            }
        };
        this.LLJJLIIIJLLLLLLLZ = new InterfaceC1328211kO() { // from class: X.11lA
            @Override // X.InterfaceC1328211kO
            public final void Dn(C112J c112j, boolean z) {
                if (c112j != null && c112j.LLJJIJIL && c112j.LLJJIJI) {
                    00fM.LJJLJ(03bk.LIZ, new ARunnableS57S0200000_28_I1(c112j, this.LL, 38));
                }
            }
        };
    }

    public static int Xs() {
        return 05Bb.LIZJ(04BV.LIZIZ(40));
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        QuickNavBarModule quickNavBarModule = (QuickNavBarModule) baseComponentData;
        super.FJ0(quickNavBarModule);
        QuickNavigationViewModel.Ka3(Ys(), quickNavBarModule, null, 2);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11US
    public final void Ux0() {
        C11MG c11mgAD0;
        C11MG c11mgAD02;
        String strLJJLIIIJLJLI;
        C11UQ.LJIIIIZZ(this);
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ != null && (c11mgAD02 = c11kiLIZ.AD0()) != null) {
            List<C1332011l0> list = this.LLJJIJI;
            if (list != null) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((C1332011l0) it2.next()).tabMark);
                }
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            } else {
                strLJJLIIIJLJLI = null;
            }
            c11mgAD02.LIZ(new C10zB(strLJJLIIIJLJLI, false, false, 03FD.INSTANCE));
        }
        C11KI c11kiLIZ2 = C11UQ.LIZ(this);
        if (c11kiLIZ2 == null || (c11mgAD0 = c11kiLIZ2.AD0()) == null) {
            return;
        }
        String strLJFF = C11UQ.LJFF(this);
        if (strLJFF == null) {
            strLJFF = C11UV.LIZ(this);
        }
        c11mgAD0.LIZ(new C10zN(strLJFF, C11UV.LIZ(this)));
    }

    public final QuickNavigationViewModel Ys() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJL;
        return (QuickNavigationViewModel) assemVMLazy.LIZ();
    }

    public final void bt(0GOa r9) {
        List<C1332011l0> list;
        C1332011l0 c1332011l0;
        C1332011l0 c1332011l02;
        C11KI c11kiLIZ;
        C11MG c11mgAD0;
        boolean z = r9.LIZ != 0mdI.SCROLL;
        r9.LIZ = null;
        if (z) {
            this.LLJJJIL = true;
            List<C1332011l0> list2 = this.LLJJIJI;
            if (list2 != null && (c1332011l02 = (C1332011l0) 03SI.LJJLIIIJ(r9.LJFF, list2)) != null && (c11kiLIZ = C11UQ.LIZ(this)) != null && (c11mgAD0 = c11kiLIZ.AD0()) != null) {
                c11mgAD0.LIZ(new C10zA(c1332011l02.tabMark, 0, false, false, c1332011l02.trackParams));
            }
        }
        if (!this.LLJJJIL || (list = this.LLJJIJI) == null || (c1332011l0 = (C1332011l0) 03SI.LJJLIIIJ(r9.LJFF, list)) == null) {
            return;
        }
        this.LLJJJJJIL = c1332011l0.instanceId;
        C11KI c11kiLIZ2 = C11UQ.LIZ(this);
        String str = c1332011l0.instanceId;
        int iXs = Xs();
        if (c11kiLIZ2 != null) {
            c11kiLIZ2.hS(str, iXs);
        }
    }

    public final int contentLayoutId() {
        return 2131566227;
    }

    public final void ct(String str) {
        Object next;
        ViewParent parent;
        List<C1332011l0> listLJLLJ;
        List<C1332011l0> list = this.LLJJIJI;
        if (list == null || list.isEmpty()) {
            return;
        }
        List<C1332011l0> list2 = this.LLJJIJIIJIL;
        if (list2 != null) {
            Iterator<T> it2 = list2.iterator();
            while (true) {
                if (it2.hasNext()) {
                    next = it2.next();
                    if (Intrinsics.LJI(((C1332011l0) next).instanceId, str)) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            C1332011l0 c1332011l0 = (C1332011l0) next;
            if (c1332011l0 != null) {
                List<C1332011l0> list3 = this.LLJJIJI;
                if (list3 == null || (listLJLLJ = 03SI.LJLLJ(list3)) == null) {
                    c1332011l0 = null;
                } else {
                    for (C1332011l0 c1332011l02 : listLJLLJ) {
                        if (c1332011l0.onScreenIndex >= c1332011l02.onScreenIndex) {
                            break;
                        }
                    }
                    c1332011l02 = null;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c1332011l02);
                sbLIZ.append('_');
                sbLIZ.append(c1332011l0);
                02y4.LIZIZ(sbLIZ);
                this.LLJJJJ = c1332011l02 != null ? c1332011l02.instanceId : null;
                if (this.LLJJJIL) {
                    return;
                }
                if (c1332011l02 == null) {
                    09uO.LIZ(getContainerView());
                    03G6 r1 = this.LL;
                    if (r1 != null) {
                        02CR r0 = 03G6.LLLIIIIL;
                        r1.LJIILL((0GOa) null, true);
                        return;
                    }
                    return;
                }
                03G6 r02 = this.LL;
                Object parent2 = (r02 == null || (parent = r02.getParent()) == null) ? null : parent.getParent();
                if (parent2 instanceof FrameLayout) {
                    09hP.LJJIIJ((View) parent2, (Integer) null, -1, (Integer) null, (Integer) null);
                }
                09uO.LIZJ(getContainerView());
                List<C1332011l0> list4 = this.LLJJIJI;
                if (list4 != null) {
                    int iIndexOf = list4.indexOf(c1332011l02);
                    03G6 r03 = this.LL;
                    0GOa r2 = r03 != null ? r03.LJII(iIndexOf) : null;
                    03G6 r04 = this.LL;
                    if (r04 == null || r04.getSelectedTabPosition() != iIndexOf) {
                        if (r2 != null) {
                            r2.LIZ = 0mdI.SCROLL;
                        }
                        03G6 r12 = this.LL;
                        if (r12 != null) {
                            02CR r05 = 03G6.LLLIIIIL;
                            r12.LJIILL(r2, true);
                        }
                    }
                }
            }
        }
    }

    public final void et(boolean z) {
        032S r2;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ == null || (r2 = c11kiLIZ.Wi()) == null) {
            return;
        }
        if (!r2.isLaidOut() && !z) {
            HandlerHook.viewPost(r2, new ARunnableS77S0100000_28_I1(this, 65));
            return;
        }
        AnonymousClass1150 anonymousClass1150LIZ = C11831114z.LIZ(C11831114z.LIZIZ(getContext(), C11UQ.LIZ(this), Xs()), C11831114z.LIZJ(C11UQ.LIZ(this)));
        if (anonymousClass1150LIZ == null) {
            return;
        }
        ct(anonymousClass1150LIZ.LIZJ);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        super.onDestroy();
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ != null) {
            c11kiLIZ.a01(this.LLJJL);
        }
        C11KI c11kiLIZ2 = C11UQ.LIZ(this);
        if (c11kiLIZ2 != null) {
            c11kiLIZ2.a01(this.LLJJLIIIJLLLLLLLZ);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), QuickNavigationContext.class, (String) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        C11KI c11kiLIZ;
        C112J c112jHM1;
        super.onViewCreated(view);
        this.LL = view.findViewById(2131392973);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131388756);
        this.LLJJIJIL = viewGroup;
        0QGB.LJIIIZ(Xs(), viewGroup);
        C11KI c11kiLIZ2 = C11UQ.LIZ(this);
        if (c11kiLIZ2 != null) {
            c11kiLIZ2.XL0(this.LLJJL);
        }
        C11KI c11kiLIZ3 = C11UQ.LIZ(this);
        if (c11kiLIZ3 != null) {
            c11kiLIZ3.XL0(this.LLJJLIIIJLLLLLLLZ);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), new QuickNavigationContext() { // from class: com.ss.android.ugc.aweme.slash.component.navigation.SlashQuickNavigation$initAbility$1$1
                @Override // com.ss.android.ugc.aweme.slash.component.navigation.QuickNavigationContext
                public final C1168510zj Ld0(String str) {
                    Integer numValueOf;
                    List<C1332011l0> list = this.LL.LLJJIJI;
                    Integer numValueOf2 = null;
                    C1332011l0 c1332011l0 = list != null ? (C1332011l0) 03SI.LJJL(list) : null;
                    List<C1332011l0> list2 = this.LL.LLJJIJIIJIL;
                    int i = -1;
                    if (list2 != null) {
                        Iterator<C1332011l0> it2 = list2.iterator();
                        int i2 = 0;
                        while (true) {
                            if (!it2.hasNext()) {
                                i2 = -1;
                                break;
                            }
                            if (Intrinsics.LJI(it2.next().instanceId, c1332011l0 != null ? c1332011l0.instanceId : null)) {
                                break;
                            }
                            i2++;
                        }
                        numValueOf = Integer.valueOf(i2);
                    } else {
                        numValueOf = null;
                    }
                    List<C1332011l0> list3 = this.LL.LLJJIJIIJIL;
                    if (list3 != null) {
                        Iterator<C1332011l0> it3 = list3.iterator();
                        int i3 = 0;
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            if (Intrinsics.LJI(it3.next().instanceId, str)) {
                                i = i3;
                                break;
                            }
                            i3++;
                        }
                        numValueOf2 = Integer.valueOf(i);
                    }
                    if (numValueOf == null || numValueOf2 == null || numValueOf2.intValue() < numValueOf.intValue()) {
                        this.LL.getClass();
                        return new C1168510zj(SlashQuickNavigation.Xs(), false);
                    }
                    this.LL.getClass();
                    return new C1168510zj(SlashQuickNavigation.Xs(), true);
                }

                @Override // com.ss.android.ugc.aweme.slash.component.navigation.QuickNavigationContext
                public final int fc1() {
                    this.LL.getClass();
                    return SlashQuickNavigation.Xs();
                }
            }, QuickNavigationContext.class, (String) null, (LifecycleOwner) null);
        }
        selectSubscribe(Ys(), new 02zt() { // from class: X.11lG
            public final Object get(Object obj) {
                return ((C1332711l7) obj).LL;
            }
        }, new 02zt() { // from class: X.11lH
            public final Object get(Object obj) {
                return ((C1332711l7) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), (Function1) null, new AwS610S0100000_28_I1(this, 17));
        09uO.LIZ(getContainerView());
        if (!C1333311lD.LIZ() || (c11kiLIZ = C11UQ.LIZ(this)) == null || (c112jHM1 = c11kiLIZ.hM1()) == null) {
            return;
        }
        QuickNavigationViewModel.Ka3(Ys(), null, c112jHM1, 1);
    }
}

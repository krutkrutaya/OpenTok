package com.ss.android.ugc.tiktok.im.contact.selector.impl.vm;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03FD;
import X.03KJ;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.05Kr;
import X.06Kn;
import X.07Pa;
import X.0HYl;
import X.0JG3;
import X.0Jdp;
import X.0Jt1;
import X.0Jt3;
import X.0OhN;
import X.0U1Z;
import X.0U1b;
import X.0dbX;
import X.0een;
import X.11Il;
import X.AbstractC223620vu6;
import X.C0uIQ;
import X.C0wLA;
import X.C0wLF;
import X.C0wLP;
import X.C0wLR;
import X.C0wLT;
import X.C220120voS;
import X.C223630vu7;
import X.C223640vu8;
import X.InterfaceC232890wLp;
import X.InterfaceC232910wLr;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.ext_power_list.AssemListViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectorSearchPageVM extends AssemListViewModel<11Il, C0uIQ, Object> implements InterfaceC232910wLr {
    public final C0wLT LL;
    public final InterfaceC232890wLp LLJJIJI;
    public final 02zH LLJJIJIIJIL = C0wLR.LJ(this);
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 773));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 774));
    public 0dbX LLJJJIL = 0dbX.INVOKE_SEARCH;
    public List<? extends C0uIQ> LLJJJJ = 03FD.INSTANCE;
    public String LLJJJJJIL;
    public 0HYl LLJJJJLIIL;
    public 040a LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public SelectorSearchPageVM(C0wLT c0wLT, InterfaceC232890wLp interfaceC232890wLp) {
        this.LL = c0wLT;
        this.LLJJIJI = interfaceC232890wLp;
    }

    public static 0Jt1 Na3(AbstractC223620vu6 abstractC223620vu6) {
        if (abstractC223620vu6 instanceof C223630vu7) {
            C223630vu7 c223630vu7 = (C223630vu7) abstractC223620vu6;
            if (c223630vu7.LIZIZ) {
                return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, c223630vu7.LIZJ, c223630vu7.LIZ, 1);
            }
            0Jt3 r0 = 0Jt1.LIZ;
            List<C0uIQ> list = c223630vu7.LIZ;
            r0.getClass();
            return new 0U1Z(list);
        }
        if (abstractC223620vu6 instanceof C223640vu8) {
            0Jt3 r02 = 0Jt1.LIZ;
            Exception exc = ((C223640vu8) abstractC223620vu6).LIZ;
            r02.getClass();
            return new 0U1b(exc);
        }
        0Jt3 r03 = 0Jt1.LIZ;
        03FD r1 = 03FD.INSTANCE;
        r03.getClass();
        return new 0U1Z(r1);
    }

    @Override // X.InterfaceC232910wLr
    public final void AZ(List<? extends C0uIQ> list) {
        La3(0JG3.LIZ(getState().LL, (07Pa) null, (07Pa) null, (07Pa) null, list, 7), false);
    }

    public final void Ka3(0JG3<C0uIQ> r8) {
        List<C0uIQ> list = r8.LLJJIJIL;
        if (list == null) {
            return;
        }
        Set<C220120voS> setGx = this.LLJJIJI.Gx();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it = setGx.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((C220120voS) it.next()).LLJJIJIL);
        }
        for (C0uIQ c0uIQ : list) {
            if (c0uIQ instanceof C220120voS) {
                C0wLP c0wLPLJFF = ((C0wLA) this.LLJJIJIIJIL.getValue()).LJFF();
                C220120voS c220120voS = (C220120voS) c0uIQ;
                c0wLPLJFF.getClass();
                if (!linkedHashSet.contains(c220120voS.LLJJIJIL) && c220120voS.LLJL && !c220120voS.LLJLILLLLZIIL) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("The search item: id:");
                    sbLIZ.append(c220120voS.LLJJIJIL);
                    sbLIZ.append(", name:");
                    sbLIZ.append(c220120voS.LLJJJIL);
                    sbLIZ.append(" is selected but not in the selected list and not alwaysDisable, this is not allowed.");
                    RuntimeException runtimeException = new RuntimeException(02y4.LIZIZ(sbLIZ));
                    c0wLPLJFF.LIZ.getTag();
                    if (C0wLR.LJFF()) {
                        throw runtimeException;
                    }
                }
            }
        }
    }

    public final void La3(0JG3<C0uIQ> r11, boolean z) {
        List list;
        03FD r1 = r11.LLJJIJIL;
        03KJ r3 = new 03KJ();
        r3.element = r11;
        05Kr r2 = new 05Kr();
        if (z) {
            if (Ma3().LIZ().LIZJ().LIZ()) {
                C0wLF c0wLFLIZ = Ma3().LIZ();
                if (r1 == null) {
                    r1 = 03FD.INSTANCE;
                }
                r3.element = 0JG3.LIZ(r11, (07Pa) null, (07Pa) null, (07Pa) null, c0wLFLIZ.LJIIJ(r1), 7);
            }
            List<? extends C0uIQ> list2 = ((0JG3) r3.element).LLJJIJIL;
            if (list2 != null) {
                Oa3(list2);
            }
            List list3 = getState().LL.LLJJIJIL;
            boolean z2 = false;
            if ((list3 == null || list3.isEmpty()) && (list = ((0JG3) r3.element).LLJJIJIL) != null && !list.isEmpty()) {
                z2 = true;
            }
            r2.element = z2;
        }
        03FD r0 = ((0JG3) r3.element).LLJJIJIL;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        this.LLJJJJ = r0;
        setState(new AwS366S0200000_25_I1(r2, r3, 38));
    }

    public final 0OhN Ma3() {
        return (0OhN) this.LLJJIJIL.getValue();
    }

    public final void Oa3(List<? extends C0uIQ> list) {
        if (((C0wLA) this.LLJJIJIIJIL.getValue()).LJ().LJJJIL().LIZLLL()) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof C220120voS) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                0Jdp r0 = C0wLR.LIZIZ((C220120voS) it.next());
                if (r0 != null) {
                    arrayList2.add(r0);
                }
            }
            0HYl r02 = this.LLJJJJLIIL;
            if (r02 != null) {
                r02.LJFF(arrayList2);
            }
        }
    }

    public final void Pa3() {
        040a r1 = this.LLJJL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJL = null;
        this.LLJJJIL = 0dbX.SET_DEFAULT_DATA;
        getConfig().getOperator().refresh();
    }

    @Override // X.InterfaceC232910wLr
    public final void TP2() {
        if (!((Boolean) this.LLJJJ.getValue()).booleanValue() || this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        String str = this.LLJJJJJIL;
        if (str == null || str.length() == 0) {
            this.LLJJLIIIJLLLLLLLZ = true;
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 0een(this, (03z4) null), 2);
        }
    }

    public final 06Kn defaultState() {
        return new 11Il(6, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    @Override // X.InterfaceC232910wLr
    public final List<C0uIQ> n82() {
        return this.LLJJJJ;
    }

    public final void newState(0JG3<C0uIQ> r2) {
        C0wLR.LIZJ(r2, this.LL);
        Ka3(r2);
        La3(r2, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(java.lang.Object r6, X.03z4<? super X.0Jt1<java.lang.Object>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0wMK
            if (r0 == 0) goto L3d
            r4 = r7
            X.0wMK r4 = (X.C0wMK) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L43
            X.042g.LIZIZ(r3)
        L22:
            X.0vu6 r3 = (X.AbstractC223620vu6) r3
            X.0Jt1 r0 = Na3(r3)
            return r0
        L29:
            X.042g.LIZIZ(r3)
            X.0OhN r0 = r5.Ma3()
            X.0wLF r0 = r0.LIZ()
            r4.LLJJIJIIJIL = r1
            X.0vu7 r3 = r0.LJJIJIL()
            if (r3 != r2) goto L22
            return r2
        L3d:
            X.0wMK r4 = new X.0wMK
            r4.<init>(r5, r7)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorSearchPageVM.onLoadMore(java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.Object>> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C0wML
            if (r0 == 0) goto L60
            r4 = r6
            X.0wML r4 = (X.C0wML) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L60
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L29
            if (r0 != r2) goto L66
            X.042g.LIZIZ(r1)
        L22:
            X.0vu6 r1 = (X.AbstractC223620vu6) r1
            X.0Jt1 r0 = Na3(r1)
            return r0
        L29:
            X.042g.LIZIZ(r1)
            X.0dbX r1 = r5.LLJJJIL
            X.0dbX r0 = X.0dbX.SET_DEFAULT_DATA
            if (r1 != r0) goto L49
            X.0OhN r0 = r5.Ma3()
            X.0wLF r0 = r0.LIZ()
            java.util.List r1 = r0.LJJIZ()
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1Z r0 = new X.0U1Z
            r0.<init>(r1)
            return r0
        L49:
            X.0OhN r0 = r5.Ma3()
            X.0wLF r1 = r0.LIZ()
            java.lang.String r0 = r5.LLJJJJJIL
            if (r0 != 0) goto L57
            java.lang.String r0 = ""
        L57:
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r1.LJJIII(r0, r4)
            if (r1 != r3) goto L22
            return r3
        L60:
            X.0wML r4 = new X.0wML
            r4.<init>(r5, r6)
            goto L12
        L66:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorSearchPageVM.onRefresh(X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC232910wLr
    public final boolean tV2() {
        return Ma3().LIZIZ().LIZIZ;
    }
}

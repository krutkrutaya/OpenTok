package com.ss.android.ugc.aweme.ecommerce.mixmall.container;

import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.03FD;
import X.03SI;
import X.03SP;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.07UQ;
import X.0D6F;
import X.0D6M;
import X.0FFy;
import X.0Fsp;
import X.0Ftb;
import X.0FuA;
import X.0G9M;
import X.0GGT;
import X.0dmF;
import X.0uoP;
import X.AbstractC131411CKq;
import X.AbstractC74010PoH;
import X.C131741CLx;
import X.C131751CLy;
import X.C131761CLz;
import X.C131951CMs;
import X.C131991CMw;
import X.C1CKM;
import X.C1CKN;
import X.C1CKS;
import X.C1CL0;
import X.C1CL3;
import X.C1CL9;
import X.C1CLA;
import X.C1CLB;
import X.C1CLD;
import X.C1CLG;
import X.C1CLS;
import X.C1CLT;
import X.C1CM6;
import X.C1CMB;
import X.C1CMN;
import X.C1CN9;
import X.C1CNU;
import X.InterfaceC131981CMv;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECMMKViewModel extends ViewModel implements InterfaceC131981CMv, 0uoP {
    public C1CL0 LL;
    public C1CLS LLJJIJI;
    public ECMMKContainerController LLJJIJIIJIL;
    public 0Ftb LLJJIJIL;
    public volatile boolean LLJJJ;
    public C1CM6 LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJLIL;
    public volatile C1CLG LLJLLIL;
    public final 03gj LLL;
    public final 03gj LLLF;
    public boolean LLLFF;
    public final Map<String, List<Function2<C1CLT, C131951CMs, Unit>>> LLJJJIL = new LinkedHashMap();
    public final List<Function2<C1CN9, C131951CMs, Unit>> LLJJJJ = new ArrayList();
    public final List<Function1<C131751CLy, Unit>> LLJJJJJIL = new ArrayList();
    public final Map<String, C1CM6> LLJJJJLIIL = new LinkedHashMap();
    public final boolean LLJL = true;
    public final List<Function1<Unit, Unit>> LLJLILLLLZIIL = new ArrayList();
    public final 02zH LLJLL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(98));
    public final C1CLA LLJLLL = new C1CLA(this);
    public final C1CLB LLJZ = new C1CMB() { // from class: X.1CLB
        public final /* synthetic */ C1CLA LIZ;

        {
            this.LIZ = this.LIZIZ.LLJLLL;
        }

        @Override // X.C1CMB
        public final void LIZ(0Fso r2, boolean z) {
            this.LIZ.LIZ(r2, z);
        }

        @Override // X.C1CMB
        public final void LIZIZ(C131761CLz c131761CLz, String str) {
            this.LIZ.LIZIZ(c131761CLz, str);
        }

        @Override // X.C1CMB
        public final void LIZJ(C131761CLz c131761CLz) {
            this.LIZ.LIZJ(c131761CLz);
        }

        @Override // X.C1CMB
        public final void LIZLLL(0Fso r2) {
            C1CL0 c1cl0;
            if (r2 != 0Fso.FETCH || (c1cl0 = this.LIZIZ.LL) == null) {
                return;
            }
            c1cl0.LIZ.LJIIIIZZ.LIZLLL();
        }

        @Override // X.C1CMB
        public final void LJ(C131761CLz c131761CLz) {
            this.LIZ.LJ(c131761CLz);
        }
    };
    public final 03gj LLJZIJLIL = 03gi.LIZ(new C1CL3() { // from class: X.1CL8
    });

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1CLB] */
    public ECMMKViewModel() {
        03gj r4 = 03gi.LIZ(C1CL9.LIZIZ);
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1CKM(r4, this, null), 3);
        this.LLL = r4;
        this.LLLF = 03gi.LIZ(C131741CLx.LIZ);
    }

    @Override // X.InterfaceC131981CMv
    public final boolean A83() {
        C1CL0 c1cl0 = this.LL;
        if (c1cl0 == null || !c1cl0.LJIIJJI) {
            return false;
        }
        c1cl0.LJIIJJI = false;
        return true;
    }

    @Override // X.InterfaceC131981CMv
    public final C131751CLy AG() {
        C1CLS c1cls = this.LLJJIJI;
        if (c1cls != null) {
            return c1cls.LJIILIIL;
        }
        return null;
    }

    @Override // X.InterfaceC131981CMv
    public final 0G9M Ca1(int i, 0G9M r10) {
        C131751CLy c131751CLy;
        List<? extends 0G9M> list;
        List<? extends 0G9M> list2;
        Object next;
        String str;
        List<C1CLT> list3;
        Object next2;
        List<? extends 0G9M> list4;
        0G9M r2;
        C1CLS c1cls = this.LLJJIJI;
        Object obj = null;
        if (c1cls != null && (c131751CLy = c1cls.LJIILIIL) != null) {
            C1CLT c1clt = r10.LJII.LIZIZ.LIZ;
            if (c1clt == null || (str = c1clt.LIZLLL) == null || Intrinsics.LJI(str, "default_tab_id")) {
                C1CN9 c1cn9 = c131751CLy.LIZJ;
                if (c1cn9 != null && (list2 = c1cn9.LIZLLL) != null) {
                    Iterator<T> it = list2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        0G9M r22 = (0G9M) next;
                        if (Intrinsics.LJI(r10.LJIIJJI(), r22.LJIIJJI()) && r10.getClass() == r22.getClass()) {
                            break;
                        }
                    }
                    0G9M r4 = (0G9M) next;
                    if (r4 != null) {
                        C1CMN.LIZ.getClass();
                        if (C1CMN.LIZ()) {
                            c1cls.LJFF = c131751CLy;
                        }
                        return r4;
                    }
                }
                C1CLT c1clt2 = c131751CLy.LIZLLL;
                if (c1clt2 != null && (list = c1clt2.LIZJ) != null) {
                    Iterator<T> it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next3 = it2.next();
                        0G9M r23 = (0G9M) next3;
                        if (Intrinsics.LJI(r10.LJIIJJI(), r23.LJIIJJI()) && r10.getClass() == r23.getClass()) {
                            obj = next3;
                            break;
                        }
                    }
                    return (0G9M) obj;
                }
            } else {
                C1CNU c1cnuLIZIZ = c131751CLy.LIZIZ();
                if (c1cnuLIZIZ != null && (list3 = c1cnuLIZIZ.LJJIII) != null) {
                    Iterator<T> it3 = list3.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it3.next();
                        if (Intrinsics.LJI(((C1CLT) next2).LIZLLL, str)) {
                            break;
                        }
                    }
                    C1CLT c1clt3 = (C1CLT) next2;
                    if (c1clt3 != null && (list4 = c1clt3.LIZJ) != null && (r2 = (0G9M) 03SI.LJJLIIIJ(i, list4)) != null && r10.getClass() == r2.getClass()) {
                        return r2;
                    }
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC131981CMv
    public final void F91(C1CLG c1clg) {
        Integer numLJIJ = ((IHybridDataService) ServiceManager.get().getService(IHybridDataService.class)).LJIJ();
        if (0FFy.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ECMMKViewModel, saveOnlineDataForMergeRender, strategy=>");
            sbLIZ.append(numLJIJ);
            sbLIZ.append(',');
            02y4.LIZIZ(sbLIZ);
            0FFy.LIZJ();
        }
        if (numLJIJ == null || numLJIJ.intValue() <= 0) {
            return;
        }
        this.LLJLLIL = c1clg;
    }

    @Override // X.InterfaceC131981CMv
    public final boolean HN2() {
        C1CL0 c1cl0 = this.LL;
        if (c1cl0 == null || c1cl0.LJI.size() <= 0) {
            return false;
        }
        Iterator<C131951CMs> it = c1cl0.LJI.iterator();
        while (it.hasNext()) {
            C131951CMs next = it.next();
            if (next == null || (!next.LIZLLL && !next.LJ)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC131981CMv
    public final void K22(String str, Function2<? super C1CLT, ? super C131951CMs, Unit> function2) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LLJJJIL;
        Object arrayList = linkedHashMap.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(str, arrayList);
        }
        ((List) arrayList).add(function2);
    }

    public final void Ka3(AbstractC74010PoH abstractC74010PoH) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1CKN(this, abstractC74010PoH, null), 3);
    }

    public final /* bridge */ /* synthetic */ 03gQ LJJIJIL() {
        return this.LLL;
    }

    public final void La3(C131761CLz c131761CLz) {
        this.LLJJJJLIIL.remove(c131761CLz.LIZ.name());
    }

    public final void Ma3(AwS585S0100000_33_I1 awS585S0100000_33_I1) {
        ((ArrayList) this.LLJJJJ).add(awS585S0100000_33_I1);
    }

    public final void Na3(AwS554S0100000_33_I1 awS554S0100000_33_I1) {
        ((ArrayList) this.LLJJJJJIL).add(awS554S0100000_33_I1);
    }

    public final void Oa3(C131761CLz c131761CLz, 0Fsp r6) {
        Map<String, C1CM6> map = this.LLJJJJLIIL;
        String strName = c131761CLz.LIZ.name();
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object c1cm6 = linkedHashMap.get(strName);
        if (c1cm6 == null) {
            c1cm6 = new C1CM6(this.LLJJIJIIJIL, r6);
            linkedHashMap.put(strName, c1cm6);
        }
        ((C1CM6) c1cm6).LJIIIZ(c131761CLz, this.LLJLLL);
    }

    public final void PW(boolean z) {
        ECMMKContainerController eCMMKContainerController;
        0Ftb r3;
        0Ftb r2;
        0Ftb r4;
        this.LLJLIL = z;
        if (!z || (this.LLJL && this.LLJJLIIIJLLLLLLLZ)) {
            this.LLLFF = z;
            ECMMKContainerController eCMMKContainerController2 = this.LLJJIJIIJIL;
            if (eCMMKContainerController2 != null) {
                eCMMKContainerController2.LJIILLIIL(z);
            }
            ECMMKContainerController eCMMKContainerController3 = this.LLJJIJIIJIL;
            if (eCMMKContainerController3 != null && (r4 = eCMMKContainerController3.LLJJJIL) != null) {
                r4.LIZLLL("page_visible", Boolean.valueOf(z), 0FuA.NATIVE, 02y9.LJII());
            }
            if (z) {
                ECMMKContainerController eCMMKContainerController4 = this.LLJJIJIIJIL;
                if ((eCMMKContainerController4 != null && (r2 = eCMMKContainerController4.LLJJJIL) != null && r2.LJ("t_page_visible_time", 0FuA.NATIVE, 02y9.LJII()) != null) || (eCMMKContainerController = this.LLJJIJIIJIL) == null || (r3 = eCMMKContainerController.LLJJJIL) == null) {
                    return;
                }
                r3.LIZLLL("t_page_visible_time", Long.valueOf(System.currentTimeMillis()), 0FuA.NATIVE, 02y9.LJII());
            }
        }
    }

    @Override // X.InterfaceC131981CMv
    public final Pair<Integer, List<0G9M>> a30(String str, String str2) {
        List<C1CLT> list;
        C1CLT c1clt;
        C1CLS c1cls = this.LLJJIJI;
        int i = -1;
        if (c1cls == null) {
            return new Pair<>(-1, 03FD.INSTANCE);
        }
        C131751CLy c131751CLy = c1cls.LJFF;
        if (str == null) {
            c1clt = c131751CLy.LIZLLL;
        } else {
            C1CNU c1cnuLIZIZ = c131751CLy.LIZIZ();
            Object obj = null;
            if (c1cnuLIZIZ == null || (list = c1cnuLIZIZ.LJJIII) == null) {
                0GGT.LJIIIZ(0dmF.WITHOUT_MULTI_TAB, str);
                0GGT.LJIIIZ(0dmF.INVALID_TAB_ID, str);
                return new Pair<>(-1, 03FD.INSTANCE);
            }
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((C1CLT) next).LIZLLL, str)) {
                    obj = next;
                    break;
                }
            }
            c1clt = (C1CLT) obj;
        }
        if (c1clt != null) {
            ArrayList arrayList = new ArrayList(c1clt.LIZJ);
            Iterator it2 = arrayList.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(((0G9M) it2.next()).LJIIIZ(), str2)) {
                    i = i2;
                    break;
                }
                i2++;
            }
            return new Pair<>(Integer.valueOf(i), arrayList);
        }
        0GGT.LJIIIZ(0dmF.INVALID_TAB_ID, str);
        return new Pair<>(-1, 03FD.INSTANCE);
    }

    @Override // X.InterfaceC131981CMv
    public final void fj0(C131751CLy c131751CLy) {
        C1CLS c1cls = this.LLJJIJI;
        if (c1cls == null || c1cls.LJIILIIL != null || c131751CLy == null) {
            return;
        }
        c1cls.LJIILL = c1cls.LJFF(c131751CLy);
        c1cls.LJIILIIL = c131751CLy;
    }

    public final void l10() {
        this.LLJJLIIIJLLLLLLLZ = true;
        if (this.LLJLIL && this.LLJL) {
            PW(true);
        }
    }

    @Override // X.InterfaceC131981CMv
    public final void lC1() {
        C1CL0 c1cl0 = this.LL;
        if (c1cl0 != null) {
            0D6F.LIZIZ(0D6M.IDLE);
            Iterator<C131951CMs> it = c1cl0.LJI.iterator();
            while (it.hasNext()) {
                C131951CMs next = it.next();
                if (next != null) {
                    next.LIZLLL = true;
                }
            }
            c1cl0.LJI.clear();
            C1CLS c1cls = c1cl0.LIZJ;
            C131951CMs c131951CMs = c1cls.LJI;
            if (c131951CMs != null) {
                ECMMKViewModel eCMMKViewModel = c1cls.LIZIZ;
                C1CM6 c1cm6 = eCMMKViewModel.LLJJL;
                if (c1cm6 != null) {
                    c1cm6.LJFF();
                }
                eCMMKViewModel.LLJJL = null;
                c1cls.LJIL(c131951CMs);
                if (c1cls.LJIIJ) {
                    c1cls.LJ(c131951CMs, false);
                }
                c1cls.LJI = null;
                c1cls.LJII = false;
                c1cls.LJIIIIZZ = false;
                c1cls.LJIIIZ = false;
                c1cls.LJIIJ = false;
                c1cls.LJIIJJI = false;
                c1cls.LJIIL = null;
            }
        }
    }

    public final boolean m() {
        return this.LLLFF;
    }

    @Override // X.InterfaceC131981CMv
    public final C131751CLy mM2() {
        C1CLS c1cls = this.LLJJIJI;
        if (c1cls != null) {
            return c1cls.LJFF;
        }
        return null;
    }

    @Override // X.InterfaceC131981CMv
    public final C131991CMw mO1(String str, String str2) {
        C1CLT c1clt;
        List<C1CLT> list;
        Object next;
        C1CLS c1cls = this.LLJJIJI;
        if (c1cls == null) {
            return new C131991CMw(-1, -1, null, null);
        }
        C131751CLy c131751CLy = c1cls.LJFF;
        if (str == null) {
            c1clt = c131751CLy.LIZLLL;
        } else {
            C1CNU c1cnuLIZIZ = c131751CLy.LIZIZ();
            if (c1cnuLIZIZ == null || (list = c1cnuLIZIZ.LJJIII) == null) {
                0GGT.LJIIIZ(0dmF.WITHOUT_MULTI_TAB, str);
                c1clt = null;
                0GGT.LJIIIZ(0dmF.INVALID_TAB_ID, str);
                return new C131991CMw(-1, -1, c1clt, null);
            }
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((C1CLT) next).LIZLLL, str)) {
                    break;
                }
            }
            c1clt = (C1CLT) next;
        }
        if (c1clt != null) {
            ArrayList arrayList = new ArrayList(c1clt.LIZJ);
            Iterator<? extends C1CN9> it2 = c1clt.LIZIZ.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                }
                if (Intrinsics.LJI(it2.next().LIZ, str2)) {
                    break;
                }
                i++;
            }
            Iterator it3 = arrayList.iterator();
            int i2 = 0;
            while (true) {
                if (!it3.hasNext()) {
                    i2 = -1;
                    break;
                }
                if (Intrinsics.LJI(((0G9M) it3.next()).LJIIJ(), str2)) {
                    break;
                }
                i2++;
            }
            Iterator it4 = arrayList.iterator();
            int i3 = 0;
            while (true) {
                if (!it4.hasNext()) {
                    i3 = -1;
                    break;
                }
                if (Intrinsics.LJI(((0G9M) it4.next()).LJIIJ(), str2)) {
                    break;
                }
                i3++;
            }
            if (i2 != -1 && i3 != -1) {
                Iterator it5 = arrayList.iterator();
                int i4 = 0;
                while (it5.hasNext()) {
                    it5.next();
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    Iterator<? extends C1CN9> it6 = c1clt.LIZIZ.iterator();
                    int i6 = 0;
                    while (true) {
                        if (!it6.hasNext()) {
                            i6 = -1;
                            break;
                        }
                        if (Intrinsics.LJI(it6.next().LIZ, ((0G9M) ListProtector.get(arrayList, i4)).LJIIJ())) {
                            break;
                        }
                        i6++;
                    }
                    if (i6 > i) {
                        return new C131991CMw(i4, i4 - 1, c1clt, (C1CN9) ListProtector.get(c1clt.LIZIZ, i));
                    }
                    i4 = i5;
                }
            }
            return new C131991CMw(i2, i3, c1clt, (C1CN9) ListProtector.get(c1clt.LIZIZ, i));
        }
        0GGT.LJIIIZ(0dmF.INVALID_TAB_ID, str);
        return new C131991CMw(-1, -1, c1clt, null);
    }

    @Override // X.InterfaceC131981CMv
    public final void nu0(AbstractC131411CKq abstractC131411CKq) {
        C1CL0 c1cl0 = this.LL;
        if (c1cl0 != null) {
            07UQ.LJFF(c1cl0.LIZIZ, 03SP.INSTANCE, new C1CKS(c1cl0, abstractC131411CKq, null));
        }
    }

    public final void onCleared() {
        C1CM6 c1cm6 = this.LLJJL;
        if (c1cm6 != null) {
            c1cm6.LJFF();
        }
        this.LLJJL = null;
        super.onCleared();
    }

    @Override // X.InterfaceC131981CMv
    public final void p12() {
        C1CLS c1cls = this.LLJJIJI;
        if (c1cls != null) {
            c1cls.LJJI();
        }
    }

    @Override // X.InterfaceC131981CMv
    public final Pair<Integer, List<0G9M>> pG1(String str, String str2) {
        List<C1CLT> list;
        Object next;
        C1CLT c1clt;
        C1CLS c1cls = this.LLJJIJI;
        int i = -1;
        if (c1cls == null) {
            return new Pair<>(-1, 03FD.INSTANCE);
        }
        C131751CLy c131751CLy = c1cls.LJFF;
        if (str == null) {
            c1clt = c131751CLy.LIZLLL;
        } else {
            C1CNU c1cnuLIZIZ = c131751CLy.LIZIZ();
            if (c1cnuLIZIZ == null || (list = c1cnuLIZIZ.LJJIII) == null) {
                0GGT.LJIIIZ(0dmF.WITHOUT_MULTI_TAB, str);
                0GGT.LJIIIZ(0dmF.INVALID_TAB_ID, str);
                return new Pair<>(-1, 03FD.INSTANCE);
            }
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((C1CLT) next).LIZLLL, str)) {
                    break;
                }
            }
            c1clt = (C1CLT) next;
        }
        if (c1clt != null) {
            ArrayList arrayList = new ArrayList(c1clt.LIZJ);
            Iterator it2 = arrayList.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                0G9M r0 = ((0G9M) it2.next()).LJIJJLI;
                if (Intrinsics.LJI(r0 != null ? r0.LJIIIZ() : null, str2)) {
                    i = i2;
                    break;
                }
                i2++;
            }
            return new Pair<>(Integer.valueOf(i), arrayList);
        }
        0GGT.LJIIIZ(0dmF.INVALID_TAB_ID, str);
        return new Pair<>(-1, 03FD.INSTANCE);
    }

    @Override // X.InterfaceC131981CMv
    public final void vD1(AwS554S0100000_33_I1 awS554S0100000_33_I1) {
        ((ArrayList) this.LLJLILLLLZIIL).add(awS554S0100000_33_I1);
    }

    @Override // X.InterfaceC131981CMv
    public final void zW2(C1CLD c1cld) {
        if (0FFy.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updatePage， tag=");
            sbLIZ.append(c1cld.LIZ.LJFF);
            02y4.LIZIZ(sbLIZ);
            0FFy.LIZJ();
        }
        C1CLS c1cls = this.LLJJIJI;
        if (c1cls != null) {
            c1cls.LJJIIZ(c1cld);
        }
    }
}

package X;

import X.InterfaceC243940xDu;
import Y.AObjectS216S0100000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.filter.StrArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xM2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C248980xM2<T extends InterfaceC243940xDu> extends 01eG<T> implements 0NAY, InterfaceC243940xDu {
    public static final C249130xMH LLLIILIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public static final String LLLILZ;
    public final boolean LL;
    public final 1SgD LLJJIJI;
    public final C249020xM6 LLJJIJIIJIL;
    public final Function1<C249070xMB, C249070xMB> LLJJIJIL;
    public final Function0<Boolean> LLJJJ;
    public final C249120xMG LLJJJIL;
    public final Keva LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final f0<FilterBean> LLJL;
    public final MutableLiveData<List<C247890xKH>> LLJLIL;
    public final MutableLiveData<C247890xKH> LLJLILLLLZIIL;
    public final 025S<C243580xDK> LLJLL;
    public final 025S<C243930xDt> LLJLLIL;
    public final MutableLiveData<Unit> LLJLLL;
    public final MutableLiveData<Boolean> LLJZ;
    public Pair<? extends FilterBean, C247890xKH> LLJZIJLIL;
    public boolean LLL;
    public FilterBean LLLF;
    public boolean LLLFF;
    public final Observer<List<FilterBean>> LLLFFI;
    public final T LLLFZ;
    public final f0<FilterBean> LLLI;
    public final MutableLiveData<C247890xKH> LLLII;
    public final MutableLiveData<List<C247890xKH>> LLLIIII;
    public final 025S<C243930xDt> LLLIIIIL;
    public final 025S<C243580xDK> LLLIIIL;
    public final MutableLiveData<Unit> LLLIIL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0xMH] */
    static {
        02zt r3 = new 02zt(C248980xM2.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLIL = new 02zm[]{r3, new 02zt(C248980xM2.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0), new 02zt(C248980xM2.class, "beautyFilterDelegateApi", "getBeautyFilterDelegateApi()Lcom/bytedance/creativex/recorder/beauty/BeautyFilterLazyDelegationAPI;", 0)};
        LLLIILIL = new Object() { // from class: X.0xMH
        };
        LLLILZ = "isFilterOnTop";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C248980xM2(boolean z, 1SgD r13, C249020xM6 c249020xM6, Function1<? super C249070xMB, C249070xMB> function1, Function0<Boolean> function0, Function1<? super C249120xMG, Unit> function12) {
        this.LL = z;
        this.LLJJIJI = r13;
        this.LLJJIJIIJIL = c249020xM6;
        this.LLJJIJIL = function1;
        this.LLJJJ = function0;
        C249120xMG c249120xMG = new C249120xMG();
        this.LLJJJIL = c249120xMG;
        Keva repo = Keva.getRepo("IS_LAST_FILTER_USED_ON_TOP");
        this.LLJJJJ = repo;
        this.LLJJJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
        this.LLJJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC250020xNi.class, (String) null);
        f0<FilterBean> f0Var = new f0<>((Object) null);
        this.LLJL = f0Var;
        MutableLiveData<List<C247890xKH>> mutableLiveData = new MutableLiveData<>();
        mutableLiveData.setValue(Collections.singletonList(a4()));
        this.LLJLIL = mutableLiveData;
        MutableLiveData<C247890xKH> mutableLiveData2 = new MutableLiveData<>();
        this.LLJLILLLLZIIL = mutableLiveData2;
        025S<C243580xDK> r5 = new 025S<>();
        this.LLJLL = r5;
        025S<C243930xDt> r4 = new 025S<>();
        this.LLJLLIL = r4;
        MutableLiveData<Unit> mutableLiveData3 = new MutableLiveData<>();
        this.LLJLLL = mutableLiveData3;
        MutableLiveData<Boolean> mutableLiveData4 = new MutableLiveData<>();
        this.LLJZ = mutableLiveData4;
        this.LLL = true;
        this.LLLFF = true;
        this.LLLFFI = new AObserverS192S0100000_26_I1(this, 8);
        if (function12 != null) {
            function12.invoke(c249120xMG);
        }
        mutableLiveData4.setValue(Boolean.valueOf(repo.getBoolean(LLLILZ, false)));
        this.LLLFZ = this;
        this.LLLI = f0Var;
        this.LLLII = mutableLiveData2;
        this.LLLIIII = mutableLiveData;
        this.LLLIIIIL = r4;
        this.LLLIIIL = r5;
        this.LLLIIL = mutableLiveData3;
    }

    private final void A6(FilterBean filterBean, float f) {
        Object next;
        InterfaceC249080xMC interfaceC249080xMC;
        List list = (List) this.LLJLIL.getValue();
        if (list != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (((C247890xKH) next).LIZIZ.LJIIIIZZ(filterBean.getId(), filterBean.getCategoryKey()) != null) {
                        break;
                    }
                }
            }
            C247890xKH c247890xKH = (C247890xKH) next;
            if (c247890xKH != null && (interfaceC249080xMC = c247890xKH.LIZJ) != null) {
                interfaceC249080xMC.LIZLLL(filterBean, f);
            }
        }
        Pair<? extends FilterBean, C247890xKH> pair = this.LLJZIJLIL;
        if (pair == null || !Intrinsics.LJI(pair.getFirst(), filterBean)) {
            return;
        }
        E3(pair, Float.valueOf(f));
    }

    private final void D6(FilterBean filterBean, int i) {
        Object next;
        InterfaceC249080xMC interfaceC249080xMC;
        List list = (List) this.LLJLIL.getValue();
        if (list != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (((C247890xKH) next).LIZIZ.LJIIIIZZ(filterBean.getId(), filterBean.getCategoryKey()) != null) {
                        break;
                    }
                }
            }
            C247890xKH c247890xKH = (C247890xKH) next;
            if (c247890xKH != null && (interfaceC249080xMC = c247890xKH.LIZJ) != null) {
                interfaceC249080xMC.LIZLLL(filterBean, C249700xNC.LIZLLL(filterBean, i, interfaceC249080xMC.LIZIZ()));
            }
        }
        Pair<? extends FilterBean, C247890xKH> pair = this.LLJZIJLIL;
        if (pair == null || !Intrinsics.LJI(pair.getFirst(), filterBean)) {
            return;
        }
        Y3(this, pair, null, 2, null);
    }

    private final void E3(Pair<? extends FilterBean, C247890xKH> pair, Float f) {
        C249070xMB c249070xMB;
        InterfaceC250020xNi interfaceC250020xNiS4;
        if (this.LL && (interfaceC250020xNiS4 = s4()) != null && interfaceC250020xNiS4.RQ()) {
            this.LLLFF = true;
            return;
        }
        if (pair == null) {
            r3(null);
            return;
        }
        String id = ((FilterBean) pair.getFirst()).getId();
        HashMap<String, Boolean> map = C255070xVr.LIZ;
        C249070xMB c249070xMB2 = new C249070xMB((FilterBean) pair.getFirst(), (C247890xKH) pair.getSecond(), 0I3B.LJ((FilterBean) pair.getFirst()), Float.valueOf((id == null || id.length() == 0 || Intrinsics.LJI(id, "-1")) ? 1.0f : f != null ? f.floatValue() : ((C247890xKH) pair.getSecond()).LIZJ.LIZJ((FilterBean) pair.getFirst())));
        Function1<C249070xMB, C249070xMB> function1 = this.LLJJIJIL;
        if (function1 != null && (c249070xMB = (C249070xMB) function1.invoke(c249070xMB2)) != null) {
            c249070xMB2 = c249070xMB;
        }
        r3(c249070xMB2);
    }

    private final void E5(String str) {
        ArrayList arrayList;
        List list = (List) this.LLJLIL.getValue();
        if (list != null) {
            for (Object obj : list) {
                if (Intrinsics.LJI(((C247890xKH) obj).LIZ, str)) {
                    if (obj != null) {
                        MutableLiveData<List<C247890xKH>> mutableLiveData = this.LLJLIL;
                        List list2 = (List) mutableLiveData.getValue();
                        if (list2 != null) {
                            arrayList = new ArrayList();
                            for (Object obj2 : list2) {
                                if (!Intrinsics.LJI(((C247890xKH) obj2).LIZ, str)) {
                                    arrayList.add(obj2);
                                }
                            }
                        } else {
                            arrayList = 03FD.INSTANCE;
                        }
                        mutableLiveData.setValue(arrayList);
                        return;
                    }
                    return;
                }
            }
        }
    }

    private final void I6(FilterBean filterBean, FilterBean filterBean2, float f) {
        C249070xMB c249070xMB;
        C249070xMB c249070xMB2;
        C247890xKH c247890xKH = (C247890xKH) this.LLJLILLLLZIIL.getValue();
        C249070xMB c249070xMB3 = new C249070xMB(filterBean, c247890xKH, 0I3B.LJ(filterBean), Float.valueOf(c247890xKH.LIZJ.LIZJ(filterBean)));
        Function1<C249070xMB, C249070xMB> function1 = this.LLJJIJIL;
        if (function1 != null && (c249070xMB2 = (C249070xMB) function1.invoke(c249070xMB3)) != null) {
            c249070xMB3 = c249070xMB2;
        }
        C249070xMB c249070xMB4 = new C249070xMB(filterBean2, c247890xKH, 0I3B.LJ(filterBean2), Float.valueOf(c247890xKH.LIZJ.LIZJ(filterBean2)));
        Function1<C249070xMB, C249070xMB> function12 = this.LLJJIJIL;
        if (function12 != null && (c249070xMB = (C249070xMB) function12.invoke(c249070xMB4)) != null) {
            c249070xMB4 = c249070xMB;
        }
        u3(c249070xMB3, c249070xMB4, f);
    }

    private final void J6(String str, boolean z) {
        List list;
        0EGI r0;
        0Hyh r02;
        MutableLiveData mutableLiveDataLJI;
        C247890xKH c247890xKH = (C247890xKH) this.LLJLILLLLZIIL.getValue();
        Object obj = null;
        if (Intrinsics.LJI(c247890xKH != null ? c247890xKH.LIZ : null, str) || (list = (List) this.LLJLIL.getValue()) == null) {
            return;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((C247890xKH) next).LIZ, str)) {
                obj = next;
                break;
            }
        }
        C247890xKH c247890xKH2 = (C247890xKH) obj;
        if (c247890xKH2 != null) {
            this.LLJLILLLLZIIL.setValue(c247890xKH2);
            if (c247890xKH != null && (r0 = c247890xKH.LIZIZ) != null && (r02 = r0.LJIILIIL()) != null && (mutableLiveDataLJI = r02.LJI()) != null) {
                mutableLiveDataLJI.removeObserver(this.LLLFFI);
            }
            c247890xKH2.LIZIZ.LJIILIIL().LJI().observe(this, this.LLLFFI);
        }
    }

    public static /* synthetic */ void K5(C248980xM2 c248980xM2, boolean z, boolean z2, boolean z3, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: setChosenFilterFromStoreInternal");
        }
        if ((i & 2) != 0) {
            z2 = true;
        }
        if ((i & 4) != 0) {
            z3 = false;
        }
        c248980xM2.G5(z, z2, z3);
    }

    public static /* synthetic */ void L6(C248980xM2 c248980xM2, String str, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: setFilterSourceInternal");
        }
        if ((i & 2) != 0) {
            z = true;
        }
        c248980xM2.J6(str, z);
    }

    public static /* synthetic */ void Y3(C248980xM2 c248980xM2, Pair pair, Float f, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: applyFilter2Camera");
        }
        if ((i & 2) != 0) {
            f = null;
        }
        c248980xM2.E3(pair, f);
    }

    private final C247890xKH a4() {
        String str = this.LLJJJIL.LIZIZ;
        C249020xM6 c249020xM6 = this.LLJJIJIIJIL;
        return new C247890xKH(str, c249020xM6.LIZ, new C248950xLz(c249020xM6.LIZIZ, new C249060xMA(getCameraApiComponent().getEffectController())), this.LLJJIJIIJIL.LIZJ);
    }

    private final void d4(Pair<? extends FilterBean, C247890xKH> pair, Pair<? extends FilterBean, C247890xKH> pair2) {
        0txP r1;
        Pair pair3 = null;
        if (pair != null && pair.getFirst() != null) {
            pair3 = new Pair(pair.getFirst(), pair.getSecond());
        }
        Pair pair4 = new Pair(pair2.getFirst(), pair2.getSecond());
        if (pair3 == null) {
            r1 = 0txP.RIGHT_TO_LEFT;
        } else {
            AwS547S0100000_26_I1 awS547S0100000_26_I1 = Intrinsics.LJI(((C247890xKH) pair3.getSecond()).LIZ, ((C247890xKH) pair4.getSecond()).LIZ) ? new AwS547S0100000_26_I1((C247890xKH) pair3.getSecond(), 32) : new AwS547S0100000_26_I1(this, 33);
            r1 = ((Number) awS547S0100000_26_I1.invoke(pair3)).intValue() <= ((Number) awS547S0100000_26_I1.invoke(pair4)).intValue() ? 0txP.RIGHT_TO_LEFT : 0txP.LEFT_TO_RIGHT;
        }
        D5(new C243930xDt(pair3, pair4, r1));
    }

    private final void e5() {
        L6(this, this.LLJJJIL.LIZIZ, false, 2, null);
    }

    public static /* synthetic */ void h6(C248980xM2 c248980xM2, FilterBean filterBean, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: setFilterChosenInternal");
        }
        if ((i & 16) != 0) {
            z3 = false;
        }
        if ((i & 32) != 0) {
            z4 = false;
        }
        if ((i & 64) != 0) {
            z5 = false;
        }
        if ((i & 128) != 0) {
            z6 = true;
        }
        c248980xM2.g6(filterBean, str, z, z2, z3, z4, z5, z6);
    }

    private final void i5() {
        getCameraApiComponent().Yj2().LIZ(this, new AObjectS216S0100000_26_I1(this, 13));
        getCameraApiComponent().c62().LIZ(this, new AObjectS216S0100000_26_I1(this, 14));
        getCameraApiComponent().ED1().LIZ(this, new AObjectS216S0100000_26_I1(this, 15));
        if (getDiContainer().LIZJ(InterfaceC250610xOf.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC250610xOf.class, new AwS547S0100000_26_I1(this, 34));
        }
    }

    private final void q6(boolean z, String str) {
        InterfaceC249100xME interfaceC249100xME;
        Object obj = null;
        this.LLLF = null;
        C247890xKH c247890xKH = (C247890xKH) this.LLJLILLLLZIIL.getValue();
        if (Intrinsics.LJI(c247890xKH != null ? c247890xKH.LIZ : null, str) && z) {
            ET2();
        }
        List list = (List) this.LLJLIL.getValue();
        if (list != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(((C247890xKH) next).LIZ, str)) {
                    obj = next;
                    break;
                }
            }
            C247890xKH c247890xKH2 = (C247890xKH) obj;
            if (c247890xKH2 == null || (interfaceC249100xME = c247890xKH2.LIZLLL) == null) {
                return;
            }
            interfaceC249100xME.LIZJ(z);
        }
    }

    private final boolean r5(String str) {
        Object next;
        InterfaceC249100xME interfaceC249100xME;
        List list = (List) this.LLJLIL.getValue();
        if (list == null) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((C247890xKH) next).LIZ, str)) {
                break;
            }
        }
        C247890xKH c247890xKH = (C247890xKH) next;
        if (c247890xKH == null || (interfaceC249100xME = c247890xKH.LIZLLL) == null) {
            return false;
        }
        return interfaceC249100xME.LIZLLL();
    }

    private final InterfaceC250020xNi s4() {
        return (InterfaceC250020xNi) this.LLJJL.getValue(this, LLLIL[2]);
    }

    private final void v3(C247890xKH c247890xKH) {
        List list = (List) this.LLJLIL.getValue();
        if (list != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(((C247890xKH) next).LIZ, c247890xKH.LIZ)) {
                    if (next != null) {
                        return;
                    }
                }
            }
        }
        MutableLiveData<List<C247890xKH>> mutableLiveData = this.LLJLIL;
        List list2 = (List) mutableLiveData.getValue();
        ArrayList arrayList = list2 != null ? new ArrayList(list2) : new ArrayList();
        arrayList.add(c247890xKH);
        mutableLiveData.setValue(arrayList);
    }

    public final Pair<FilterBean, C247890xKH> A4() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC243940xDu
    public void By1() {
    }

    public MutableLiveData<C247890xKH> C4() {
        return this.LLLII;
    }

    public void D5(C243930xDt c243930xDt) {
        this.LLJLLIL.LJIIJ(c243930xDt);
    }

    @Override // X.InterfaceC243940xDu
    public void ET2() {
        this.LLJZIJLIL = null;
        Y3(this, null, null, 2, null);
        this.LLJL.LJII((Object) null);
        this.LLJLLL.setValue(Unit.LIZ);
    }

    public void G5(boolean z, boolean z2, boolean z3) {
        C247890xKH c247890xKH;
        if (m5() || (c247890xKH = (C247890xKH) this.LLJLILLLLZIIL.getValue()) == null) {
            return;
        }
        FilterBean filterBeanK4 = K4(c247890xKH);
        if (filterBeanK4 != null) {
            h6(this, filterBeanK4, null, z, false, z2, z3, false, false, 192, null);
        } else {
            ET2();
        }
    }

    @Override // X.InterfaceC243940xDu
    public void HK0() {
        ET2();
    }

    @Override // X.InterfaceC243940xDu
    public void Iu0(C247890xKH c247890xKH) {
        v3(c247890xKH);
    }

    public FilterBean K4(C247890xKH c247890xKH) {
        InterfaceC249100xME interfaceC249100xME = c247890xKH.LIZLLL;
        Object obj = null;
        if (interfaceC249100xME instanceof InterfaceC249150xMJ) {
            String strLIZIZ = ((InterfaceC249150xMJ) interfaceC249100xME).LIZIZ();
            List list = (List) c247890xKH.LIZIZ.LJIILIIL().LJI().getValue();
            if (list == null) {
                return null;
            }
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(((FilterBean) next).getResId(), strLIZIZ)) {
                    obj = next;
                    break;
                }
            }
            return (FilterBean) obj;
        }
        C228280woe c228280woeLIZ = getCameraApiComponent().eU1().LIZ();
        String strLIZ = ((c228280woeLIZ == null || c228280woeLIZ.isEmpty()) && this.LLJJJIL.LIZ) ? "-1" : interfaceC249100xME.LIZ(getCameraApiComponent().LLIIIL());
        List list2 = (List) c247890xKH.LIZIZ.LJIILIIL().LJI().getValue();
        if (list2 == null) {
            return null;
        }
        Iterator it3 = list2.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next2 = it3.next();
            if (Intrinsics.LJI(((FilterBean) next2).getId(), strLIZ)) {
                obj = next2;
                break;
            }
        }
        return (FilterBean) obj;
    }

    @Override // X.InterfaceC243940xDu
    public /* bridge */ /* synthetic */ LiveEvent KH1() {
        return this.LLLIIIIL;
    }

    public MutableLiveData<List<C247890xKH>> L4() {
        return this.LLLIIII;
    }

    @Override // X.InterfaceC243940xDu
    public void O00(String str, boolean z) {
        J6(str, z);
    }

    public 025S<C243930xDt> P4() {
        return this.LLLIIIIL;
    }

    public void P6(Pair<? extends FilterBean, C247890xKH> pair) {
        01eO<Boolean> r0;
        InterfaceC250610xOf recordControlApi = getRecordControlApi();
        if (recordControlApi != null && (r0 = recordControlApi.ac1()) != null && Intrinsics.LJI(r0.LIZJ(), Boolean.FALSE)) {
            if (v5()) {
                FilterBean filterBean = (FilterBean) pair.getFirst();
                C247890xKH c247890xKH = (C247890xKH) pair.getSecond();
                boolean zLIZLLL = c247890xKH.LIZLLL.LIZLLL();
                int iLJIIIZ = 0I3E.LJIIIZ(filterBean, c247890xKH.LIZJ);
                if (!zLIZLLL && iLJIIIZ > 0) {
                    0Hyh r1 = c247890xKH.LIZIZ.LJIILIIL();
                    int iLJIIIIZZ = 0I3E.LJIIIIZZ(filterBean, c247890xKH.LIZJ);
                    String strLIZ = C243590xDL.LIZ(filterBean, r1);
                    int iLIZJ = C243590xDL.LIZJ(filterBean, r1);
                    int iLJ = C243590xDL.LJ(r1, filterBean, filterBean.getCategoryKey());
                    StrArray strArray = getCameraApiComponent().eU1().recordContext.filterLabels;
                    String name = filterBean.getName();
                    if (name == null) {
                        name = "";
                    }
                    strArray.add(name);
                    StrArray strArray2 = getCameraApiComponent().eU1().recordContext.filterIds;
                    String id = filterBean.getId();
                    id.toString();
                    strArray2.add(id);
                    getCameraApiComponent().eU1().recordContext.filterValues.add(String.valueOf(iLJIIIZ));
                    StrArray strArray3 = getCameraApiComponent().eU1().recordContext.filterCategoryKeys;
                    String categoryKey = filterBean.getCategoryKey();
                    if (categoryKey == null) {
                        categoryKey = "";
                    }
                    strArray3.add(categoryKey);
                    StrArray strArray4 = getCameraApiComponent().eU1().recordContext.filterResourceIds;
                    String resId = filterBean.getResId();
                    strArray4.add(resId != null ? resId : "");
                    getCameraApiComponent().eU1().recordContext.filterCategoryNames.add(strLIZ);
                    getCameraApiComponent().eU1().recordContext.filterDefaultValues.add(String.valueOf(iLJIIIIZZ));
                    getCameraApiComponent().eU1().recordContext.filterPositions.add(String.valueOf(iLIZJ));
                    getCameraApiComponent().eU1().recordContext.filterTabPositions.add(String.valueOf(iLJ));
                }
            } else {
                getCameraApiComponent().eU1().recordContext.filterLabels.add(((FilterBean) pair.getFirst()).getEnName());
                getCameraApiComponent().eU1().recordContext.filterIds.add(((FilterBean) pair.getFirst()).getEnName());
                getCameraApiComponent().eU1().recordContext.filterValues.add(String.valueOf(0I3E.LJIIJ((FilterBean) pair.getFirst(), ((C247890xKH) pair.getSecond()).LIZJ)));
                getCameraApiComponent().eU1().recordContext.filterCategoryKeys.add(((FilterBean) pair.getFirst()).getCategoryKey());
            }
        }
        s3((FilterBean) pair.getFirst(), ((C247890xKH) pair.getSecond()).LIZLLL);
    }

    public final void R5(Pair<? extends FilterBean, C247890xKH> pair) {
        this.LLJZIJLIL = pair;
    }

    @Override // X.InterfaceC243940xDu
    public void R73(boolean z, String str) {
        q6(z, str);
    }

    @Override // X.InterfaceC243940xDu
    public void SW0(String str) {
        E5(str);
    }

    @Override // X.InterfaceC243940xDu
    public void So2() {
        this.LLLFF = false;
        FilterBean filterBean = (FilterBean) this.LLLI.LIZJ();
        if (filterBean != null) {
            this.LLLF = filterBean;
            R73(true, "build_in");
        }
    }

    @Override // X.InterfaceC243940xDu
    public void Tv1(FilterBean filterBean, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        h6(this, filterBean, str, z, z2, z3, false, false, z4, 96, null);
    }

    public 025S<C243580xDK> V4() {
        return this.LLLIIIL;
    }

    @Override // X.InterfaceC243940xDu
    public void XB() {
        this.LLLFF = true;
        FilterBean filterBean = this.LLLF;
        if (filterBean != null) {
            R73(false, "build_in");
            Tv1(filterBean, "recover", false, false, true, true);
        }
    }

    @Override // X.InterfaceC243940xDu
    public void XS0(FilterBean filterBean, int i) {
        D6(filterBean, i);
    }

    public final MutableLiveData<C247890xKH> Y4() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC243940xDu
    public void Yf2(boolean z) {
        FilterBean filterBean;
        if (z && (filterBean = (FilterBean) this.LLJL.LIZJ()) != null) {
            h6(this, filterBean, null, false, false, true, false, false, false, 224, null);
        }
        this.LLJZ.setValue(Boolean.valueOf(z));
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x012d A[PHI: r8
  0x012d: PHI (r8v1 X.0Hyh) = (r8v0 X.0Hyh), (r8v3 X.0Hyh) binds: [B:22:0x003a, B:27:0x0046] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void b5() {
        /*
            Method dump skipped, instructions count: 453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C248980xM2.b5():void");
    }

    public void g6(FilterBean filterBean, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        InterfaceC250020xNi interfaceC250020xNiS4;
        if (m5() || z5) {
            if (!z2) {
                return;
            }
            C247890xKH c247890xKH = (C247890xKH) this.LLJLILLLLZIIL.getValue();
            if (c247890xKH != null) {
                this.LLLFZ.R73(false, c247890xKH.LIZ);
            }
        }
        Pair<? extends FilterBean, C247890xKH> pair = this.LLJZIJLIL;
        if (pair != null) {
            if (Intrinsics.LJI(pair.getFirst(), filterBean) && !z3) {
                return;
            }
            if (Intrinsics.LJI(pair.getFirst(), filterBean) && z3) {
                z = false;
            }
        }
        C247890xKH c247890xKH2 = (C247890xKH) this.LLJLILLLLZIIL.getValue();
        if (0I3E.LJIIJJI(filterBean, c247890xKH2.LIZIZ)) {
            Pair<? extends FilterBean, C247890xKH> pair2 = this.LLJZIJLIL;
            filterBean.setSaveFilter2BeautySequence(!z4);
            filterBean.setEnterMethod((str == null || str.length() == 0) ? "click" : str);
            Pair<? extends FilterBean, C247890xKH> pair3 = new Pair<>(filterBean, c247890xKH2);
            this.LLJZIJLIL = pair3;
            if (this.LL && (interfaceC250020xNiS4 = s4()) != null && interfaceC250020xNiS4.RQ()) {
                this.LLLFF = true;
                this.LLLF = filterBean;
                return;
            }
            if (z6 && this.LLLFF) {
                Y3(this, pair3, null, 2, null);
            } else {
                this.LLLF = filterBean;
            }
            P6(pair3);
            this.LLJL.LJII(pair3.getFirst());
            this.LLJLL.LJIIJ(new C243580xDK((FilterBean) pair3.getFirst(), c247890xKH2, z2, str));
            if (z) {
                d4(pair2, pair3);
            }
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLLFZ;
    }

    public final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJJJJJIL.getValue(this, LLLIL[0]);
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJJJLIIL.getValue(this, LLLIL[1]);
    }

    @Override // X.InterfaceC243940xDu
    public void jP(FilterBean filterBean, float f) {
        A6(filterBean, f);
    }

    @Override // X.InterfaceC243940xDu
    public void lO0(FilterBean filterBean, FilterBean filterBean2, float f) {
        I6(filterBean, filterBean2, f);
    }

    public final boolean m5() {
        String str;
        C247890xKH c247890xKH = (C247890xKH) this.LLJLILLLLZIIL.getValue();
        if (c247890xKH == null || (str = c247890xKH.LIZ) == null) {
            return false;
        }
        return r5(str);
    }

    @Override // X.InterfaceC243940xDu
    public /* bridge */ /* synthetic */ LiveData mP() {
        return this.LLLIIL;
    }

    public T o4() {
        return this.LLLFZ;
    }

    public void onCreate() {
        super.onCreate();
        e5();
        i5();
    }

    public void onPause() {
        super.onPause();
        Keva keva = this.LLJJJJ;
        String str = LLLILZ;
        Boolean bool = (Boolean) this.LLJZ.getValue();
        keva.storeBoolean(str, bool != null ? bool.booleanValue() : false);
    }

    public void r3(C249070xMB c249070xMB) {
        if (c249070xMB == null) {
            getCameraApiComponent().setFilter("");
            return;
        }
        Float f = c249070xMB.LIZLLL;
        if (f == null) {
            getCameraApiComponent().setFilter(c249070xMB.LIZJ);
        } else {
            getCameraApiComponent().setFilter(c249070xMB.LIZJ, f.floatValue());
        }
    }

    @Override // X.InterfaceC243940xDu
    public /* bridge */ /* synthetic */ 01eO rT() {
        return this.LLLI;
    }

    @Override // X.InterfaceC243940xDu
    public boolean rt1(String str) {
        return r5(str);
    }

    @Override // X.InterfaceC243940xDu
    public /* bridge */ /* synthetic */ LiveData ry2() {
        return this.LLLIIII;
    }

    public void s3(FilterBean filterBean, InterfaceC249100xME interfaceC249100xME) {
        interfaceC249100xME.LJ(getCameraApiComponent().LLIIIL(), filterBean.getId());
    }

    @Override // X.InterfaceC243940xDu
    public /* bridge */ /* synthetic */ LiveEvent s92() {
        return this.LLLIIIL;
    }

    public final C249020xM6 t4() {
        return this.LLJJIJIIJIL;
    }

    public void u3(C249070xMB c249070xMB, C249070xMB c249070xMB2, float f) {
        getCameraApiComponent().gI(new Pair<>(c249070xMB.LIZJ, c249070xMB.LIZLLL), new Pair<>(c249070xMB2.LIZJ, c249070xMB2.LIZLLL), f);
    }

    @Override // X.InterfaceC243940xDu
    public void uT0(boolean z) {
        K5(this, z, true, false, 4, null);
    }

    public MutableLiveData<Unit> v4() {
        return this.LLLIIL;
    }

    public boolean v5() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC243940xDu
    public /* bridge */ /* synthetic */ LiveData xM() {
        return this.LLLII;
    }

    public f0<FilterBean> y4() {
        return this.LLLI;
    }
}

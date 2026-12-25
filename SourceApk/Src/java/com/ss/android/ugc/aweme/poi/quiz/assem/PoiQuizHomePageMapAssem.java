package com.ss.android.ugc.aweme.poi.quiz.assem;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.039X;
import X.039j;
import X.03M1;
import X.03cw;
import X.03dX;
import X.040A;
import X.040F;
import X.040a;
import X.04Ae;
import X.04BV;
import X.04nN;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.06L2;
import X.06i6;
import X.08hw;
import X.0BYQ;
import X.0QGJ;
import X.0Rw8;
import X.0q5T;
import X.1PcE;
import X.1PdS;
import X.1aUK;
import X.C11QZ;
import X.C11W6;
import X.C11WP;
import X.C1266611aS;
import X.C1270411b4;
import X.C1270611b6;
import X.C1314311i9;
import X.C1316011iQ;
import X.C1343911mv;
import X.C1344611n2;
import X.C1344711n3;
import X.C1344811n4;
import X.C1345111n7;
import X.C1345211n8;
import X.C1346711nN;
import X.C1377511sL;
import X.C1381711t1;
import X.C1381811t2;
import X.C1382111t5;
import X.EnumC1344911n5;
import X.EnumC1350011nu;
import X.EnumC1350311nx;
import X.InterfaceC1236211Pk;
import X.InterfaceC1267611ac;
import X.InterfaceC1269011aq;
import X.InterfaceC1397811vc;
import Y.AComparatorS31S0000000_28_I1;
import Y.ARunnableS47S0200000_18_I1;
import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.MessageSyncer;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mapapi.IPoiMapService;
import com.ss.android.ugc.aweme.poi.quiz.data.Location;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizItem;
import com.ss.android.ugc.aweme.poi.quiz.map.PoiQuizMapClusterPicLoader;
import com.ss.android.ugc.aweme.poi.quiz.permission.PoiQuizMapPermissionChangeObserver;
import com.ss.android.ugc.aweme.poi.quiz.vm.PoiQuizMapVM;
import com.ss.android.ugc.aweme.poi.quiz.vm.PoiQuizPageVM;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiQuizHomePageMapAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final MessageSyncer LLJJIJIL;
    public InterfaceC1267611ac LLJJJ;
    public final C1344811n4 LLJJJIL;
    public InterfaceC1269011aq<C1343911mv> LLJJJJ;
    public final Set<Function1<Boolean, Unit>> LLJJJJJIL;
    public PoiQuizMapClusterPicLoader LLJJJJLIIL;
    public EnumC1350311nx LLJJL;
    public EnumC1350011nu LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final PoiQuizMapPermissionChangeObserver LLJLL;
    public C1377511sL LLJLLIL;
    public FrameLayout LLJLLL;
    public TuxIconView LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public boolean LLLFZ;
    public Integer LLLI;
    public boolean LLLII;

    static {
        02zt r3 = new 02zt(PoiQuizHomePageMapAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiQuizHomePageMapAssem.class, "mapVM", "getMapVM()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizMapVM;", 0);
        r4.getClass();
        LLLIIII = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.11n4] */
    public PoiQuizHomePageMapAssem() {
        057R r7 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiQuizPageVM.class);
        057V r8 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PoiQuizMapVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new MessageSyncer();
        this.LLJJJIL = new InterfaceC1397811vc<C1343911mv>() { // from class: X.11n4
            @Override // X.InterfaceC1397811vc
            public final Set<InterfaceC1269111ar<C1343911mv>> LIZ(Set<? extends InterfaceC1269111ar<C1343911mv>> set) {
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator<T> it2 = set.iterator();
                while (it2.hasNext()) {
                    InterfaceC1269111ar interfaceC1269111ar = (InterfaceC1269111ar) it2.next();
                    if (interfaceC1269111ar != null) {
                        ArrayList arrayList = new ArrayList();
                        Iterator it3 = interfaceC1269111ar.getItems().iterator();
                        while (it3.hasNext()) {
                            arrayList.add(it3.next());
                        }
                        linkedHashSet.add(new C1270311b3(interfaceC1269111ar.getPosition(), 03SI.LLD(new AComparatorS31S0000000_28_I1(6), arrayList)));
                    }
                }
                return linkedHashSet;
            }
        };
        this.LLJJJJJIL = new LinkedHashSet();
        this.LLJL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(327));
        this.LLJLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 904));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 902));
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        this.LLJLL = new PoiQuizMapPermissionChangeObserver(iLocationBaseServiceForMT != null ? iLocationBaseServiceForMT.LJJI() : null, new AwS518S0100000_28_I1(this, 903));
        this.LLLF = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 901));
        this.LLLFF = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 906));
        this.LLLFFI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 905));
        this.LLLI = 0;
    }

    public static void Ts(PoiQuizHomePageMapAssem poiQuizHomePageMapAssem, C11WP c11wp, C1270611b6 c1270611b6, boolean z, int i) {
        C1270611b6 c1270611b6LIZ;
        if ((i & 4) != 0) {
            z = true;
        }
        poiQuizHomePageMapAssem.getClass();
        if (c11wp != null) {
            try {
                InterfaceC1267611ac interfaceC1267611ac = poiQuizHomePageMapAssem.LLJJJ;
                if (interfaceC1267611ac == null || (c1270611b6LIZ = C1270411b4.LIZ(c11wp, c1270611b6, (Pair) poiQuizHomePageMapAssem.LLLFF.getValue(), ((Number) poiQuizHomePageMapAssem.LLLF.getValue()).intValue())) == null) {
                    return;
                }
                C1377511sL c1377511sL = poiQuizHomePageMapAssem.LLJLLIL;
                if (c1377511sL != null) {
                    c1377511sL.LLJJIJIL = true;
                }
                C11W6 c11w6LIZJ = C1270411b4.LIZJ(c1270611b6LIZ);
                Float fValueOf = Float.valueOf(interfaceC1267611ac.LJLILLLLZI());
                C1314311i9 c1314311i9 = new C1314311i9();
                c1314311i9.LIZ = z;
                c1314311i9.LIZIZ = 300L;
                c1314311i9.LIZJ = new AwS400S0200000_28_I1(poiQuizHomePageMapAssem, (PoiQuizHomePageMapAssem) null, (Function0<Unit>) 84);
                c1314311i9.LIZLLL = new AwS518S0100000_28_I1((Function0) null, (Function0<Unit>) 1653);
                interfaceC1267611ac.LJJIFFI(c11w6LIZJ, fValueOf, c1314311i9);
            } catch (Exception e) {
                0BYQ r0 = 0BYQ.LIZ;
                1aUK r1 = 1aUK.POI_QUIZ_MAP_ERROR;
                r0.getClass();
                0BYQ.LIZLLL(r1, "center poi", (Map) null, e);
            }
        }
    }

    public final void Us() {
        C1346711nN c1346711nNCt = ct();
        if (c1346711nNCt != null) {
            if (c1346711nNCt.LIZJ != null) {
                c1346711nNCt.LJ.LJFF(c1346711nNCt);
            } else {
                c1346711nNCt.LIZIZ(new AwS518S0100000_28_I1(c1346711nNCt, 1803), new AwS549S0100000_28_I1(c1346711nNCt, 938));
            }
        }
    }

    public final PoiQuizMapVM Xs() {
        return (PoiQuizMapVM) this.LLJJIJIIJIL.LIZ();
    }

    public final int Ys() {
        return ((Number) this.LLJLILLLLZIIL.getValue()).intValue();
    }

    public final PoiQuizPageVM bt() {
        return (PoiQuizPageVM) this.LLJJIJI.LIZ();
    }

    public final C1346711nN ct() {
        return (C1346711nN) this.LLJLIL.getValue();
    }

    public final void et(String str, C1266611aS c1266611aS) {
        String str2;
        InterfaceC1269011aq<C1343911mv> interfaceC1269011aq;
        Iterable<C1343911mv> data;
        1PcE r1;
        Iterable<C1343911mv> data2;
        InterfaceC1269011aq<C1343911mv> interfaceC1269011aq2;
        Iterable<C1343911mv> data3;
        InterfaceC1269011aq<C1343911mv> interfaceC1269011aq3;
        if (c1266611aS == null || (str2 = c1266611aS.LIZ) == null) {
            return;
        }
        if (str2.length() == 0) {
            InterfaceC1269011aq<C1343911mv> interfaceC1269011aq4 = this.LLJJJJ;
            if (interfaceC1269011aq4 != null && (data3 = interfaceC1269011aq4.getData()) != null) {
                for (C1343911mv c1343911mv : data3) {
                    if (c1343911mv.LJFF && (interfaceC1269011aq3 = this.LLJJJJ) != null) {
                        interfaceC1269011aq3.LIZLLL(c1343911mv, C1343911mv.LIZJ(c1343911mv, null, false, false, false, 2015));
                    }
                }
            }
            InterfaceC1269011aq<C1343911mv> interfaceC1269011aq5 = this.LLJJJJ;
            if (interfaceC1269011aq5 != null) {
                interfaceC1269011aq5.LJIIIIZZ();
                return;
            }
            return;
        }
        InterfaceC1269011aq<C1343911mv> interfaceC1269011aq6 = this.LLJJJJ;
        if (interfaceC1269011aq6 != null && (data2 = interfaceC1269011aq6.getData()) != null) {
            for (C1343911mv c1343911mv2 : data2) {
                if (Intrinsics.LJI(c1343911mv2.LIZ, str)) {
                    C1343911mv c1343911mvLIZJ = Intrinsics.LJI(c1343911mv2.LIZ, str2) ? C1343911mv.LIZJ(c1343911mv2, null, true, true, true, 2001) : c1343911mv2.LJFF ? C1343911mv.LIZJ(c1343911mv2, null, true, true, false, 2001) : C1343911mv.LIZJ(c1343911mv2, null, true, true, false, 2033);
                    InterfaceC1269011aq<C1343911mv> interfaceC1269011aq7 = this.LLJJJJ;
                    if (interfaceC1269011aq7 != null) {
                        interfaceC1269011aq7.LIZLLL(c1343911mv2, c1343911mvLIZJ);
                    }
                    PoiQuizMapClusterPicLoader poiQuizMapClusterPicLoader = this.LLJJJJLIIL;
                    if (poiQuizMapClusterPicLoader != null) {
                        040a r12 = poiQuizMapClusterPicLoader.LLJJIJIIJIL;
                        if (r12 != null) {
                            r12.LIZ((CancellationException) null);
                        }
                        poiQuizMapClusterPicLoader.LLJJIJIIJIL = 040A.LIZLLL(poiQuizMapClusterPicLoader, 03M1.LIZJ, (040F) null, new C1344611n2(poiQuizMapClusterPicLoader, str, null), 2);
                    }
                } else if (Intrinsics.LJI(c1343911mv2.LIZ, str2)) {
                    InterfaceC1269011aq<C1343911mv> interfaceC1269011aq8 = this.LLJJJJ;
                    if (interfaceC1269011aq8 != null) {
                        interfaceC1269011aq8.LIZLLL(c1343911mv2, C1343911mv.LIZJ(c1343911mv2, null, false, false, true, 2015));
                    }
                } else if (c1343911mv2.LJFF && (interfaceC1269011aq2 = this.LLJJJJ) != null) {
                    interfaceC1269011aq2.LIZLLL(c1343911mv2, C1343911mv.LIZJ(c1343911mv2, null, false, false, false, 2015));
                }
            }
        }
        InterfaceC1269011aq<C1343911mv> interfaceC1269011aq9 = this.LLJJJJ;
        if (interfaceC1269011aq9 != null) {
            interfaceC1269011aq9.LJIIIIZZ();
        }
        if (!c1266611aS.LIZIZ || (interfaceC1269011aq = this.LLJJJJ) == null || (data = interfaceC1269011aq.getData()) == null) {
            return;
        }
        for (C1343911mv c1343911mv3 : data) {
            if (Intrinsics.LJI(c1343911mv3.LIZ, str2)) {
                InterfaceC1267611ac interfaceC1267611ac = this.LLJJJ;
                Ts(this, (interfaceC1267611ac == null || (r1 = interfaceC1267611ac.LJJ()) == null) ? null : r1.bounds, c1343911mv3.LJIIIIZZ, true, 8);
            }
        }
    }

    public final void ft(C1266611aS c1266611aS) {
        PoiQuizItem poiQuizItem;
        ArrayList arrayList;
        InterfaceC1267611ac interfaceC1267611ac;
        Float f;
        Float f2;
        Location location;
        Float f3;
        Location location2;
        Float f4;
        Object next;
        try {
            List<PoiQuizItem> listKa3 = bt().Ka3();
            if (listKa3 != null) {
                Iterator<T> it2 = listKa3.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (Intrinsics.LJI(((PoiQuizItem) next).poiId, c1266611aS != null ? c1266611aS.LIZ : null)) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                poiQuizItem = (PoiQuizItem) next;
            } else {
                poiQuizItem = null;
            }
            C11W6 c11w6 = new C11W6(0QGJ.LIZ((poiQuizItem == null || (location2 = poiQuizItem.location) == null || (f4 = location2.lat) == null) ? null : Double.valueOf(f4.floatValue())), 0QGJ.LIZ((poiQuizItem == null || (location = poiQuizItem.location) == null || (f3 = location.lng) == null) ? null : Double.valueOf(f3.floatValue())));
            List<PoiQuizItem> listKa32 = bt().Ka3();
            if (listKa32 != null) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : listKa32) {
                    Location location3 = ((PoiQuizItem) obj).location;
                    if (location3 != null && location3.lat != null && location3.lng != null) {
                        arrayList2.add(obj);
                    }
                }
                arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    PoiQuizItem poiQuizItem2 = (PoiQuizItem) it3.next();
                    Location location4 = poiQuizItem2.location;
                    double dLIZ = 0QGJ.LIZ((location4 == null || (f2 = location4.lat) == null) ? null : Double.valueOf(f2.floatValue()));
                    Location location5 = poiQuizItem2.location;
                    arrayList.add(new C11W6(dLIZ, 0QGJ.LIZ((location5 == null || (f = location5.lng) == null) ? null : Double.valueOf(f.floatValue()))));
                }
            } else {
                arrayList = null;
            }
            List listLIZ = C11QZ.LIZ(c11w6, arrayList);
            if (listLIZ == null || (interfaceC1267611ac = this.LLJJJ) == null) {
                return;
            }
            C1314311i9 c1314311i9 = new C1314311i9();
            c1314311i9.LIZ = false;
            C11W6[] c11w6Arr = (C11W6[]) listLIZ.toArray(new C11W6[0]);
            interfaceC1267611ac.LJJLJLI(100, c1314311i9, (C11W6[]) Arrays.copyOf(c11w6Arr, c11w6Arr.length));
        } catch (Exception e) {
            0BYQ r0 = 0BYQ.LIZ;
            1aUK r1 = 1aUK.POI_QUIZ_MAP_ERROR;
            r0.getClass();
            0BYQ.LIZLLL(r1, "initial_poi_pick", (Map) null, e);
        }
    }

    public final void gt(C1266611aS c1266611aS) {
        Iterable data;
        C1270611b6 c1270611b6;
        InterfaceC1267611ac interfaceC1267611ac;
        1PcE r0;
        C11WP c11wp;
        C1270611b6 c1270611b6LIZ;
        TuxIconView tuxIconView = this.LLJZ;
        if (tuxIconView != null) {
            06i6.LIZIZ(tuxIconView);
        }
        InterfaceC1269011aq<C1343911mv> interfaceC1269011aq = this.LLJJJJ;
        Object obj = null;
        if (interfaceC1269011aq == null || (data = interfaceC1269011aq.getData()) == null) {
            return;
        }
        Iterator it2 = data.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((C1343911mv) next).LIZ, c1266611aS != null ? c1266611aS.LIZ : null)) {
                obj = next;
                break;
            }
        }
        C1343911mv c1343911mv = (C1343911mv) obj;
        if (c1343911mv == null || (c1270611b6 = c1343911mv.LJIIIIZZ) == null || (interfaceC1267611ac = this.LLJJJ) == null || (r0 = interfaceC1267611ac.LJJ()) == null || (c11wp = r0.bounds) == null || (c1270611b6LIZ = C1270411b4.LIZ(c11wp, c1270611b6, (Pair) this.LLLFF.getValue(), ((Number) this.LLLFFI.getValue()).intValue())) == null) {
            return;
        }
        C1377511sL c1377511sL = this.LLJLLIL;
        if (c1377511sL != null) {
            c1377511sL.LLJJIJIL = true;
        }
        C11W6 c11w6LIZJ = C1270411b4.LIZJ(c1270611b6LIZ);
        Float fValueOf = Float.valueOf(interfaceC1267611ac.LJLILLLLZI());
        C1314311i9 c1314311i9 = new C1314311i9();
        c1314311i9.LIZ = true;
        c1314311i9.LIZIZ = 300L;
        c1314311i9.LIZJ = new AwS518S0100000_28_I1(this, 1651);
        c1314311i9.LIZLLL = AFwS158S0000000_28_I1.get$arr$(808);
        interfaceC1267611ac.LJJIFFI(c11w6LIZJ, fValueOf, c1314311i9);
    }

    public final void jt(C1266611aS c1266611aS) {
        IPoiMapService iPoiMapService;
        C11WP c11wpLJ;
        PoiQuizItem poiQuizItem;
        double dFloatValue;
        Float f;
        Location location;
        Float f2;
        Object next;
        Float f3;
        try {
            List<PoiQuizItem> listKa3 = bt().Ka3();
            if (listKa3 != null) {
                ArrayList arrayList = new ArrayList();
                for (PoiQuizItem poiQuizItem2 : listKa3) {
                    Location location2 = poiQuizItem2.location;
                    if (location2 != null && (f3 = location2.lat) != null) {
                        float fFloatValue = f3.floatValue();
                        if (poiQuizItem2.location.lng != null) {
                            arrayList.add(new C11W6(fFloatValue, r0.floatValue()));
                        }
                    }
                }
                if (!(!arrayList.isEmpty()) || (iPoiMapService = (IPoiMapService) PluggableExtentionKt.pluggableSpi$default(IPoiMapService.class, false, false, false, 14, (Object) null)) == null || (c11wpLJ = iPoiMapService.LJ(arrayList)) == null) {
                    return;
                }
                C11WP c11wpLIZIZ = C1270411b4.LIZIZ(c11wpLJ, new Pair(Integer.valueOf(((DisplayMetrics) this.LLJL.getValue()).widthPixels), Integer.valueOf((((DisplayMetrics) this.LLJL.getValue()).heightPixels - Ys()) - C1345111n7.LIZIZ)), (Pair) this.LLLFF.getValue(), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(30)));
                if (c11wpLIZIZ == null) {
                    return;
                }
                List<PoiQuizItem> listKa32 = bt().Ka3();
                if (listKa32 != null) {
                    Iterator<T> it2 = listKa32.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            next = it2.next();
                            if (Intrinsics.LJI(((PoiQuizItem) next).poiId, c1266611aS != null ? c1266611aS.LIZ : null)) {
                                break;
                            }
                        } else {
                            next = null;
                            break;
                        }
                    }
                    poiQuizItem = (PoiQuizItem) next;
                } else {
                    poiQuizItem = null;
                }
                double dFloatValue2 = 0.0d;
                if (poiQuizItem == null || (location = poiQuizItem.location) == null || (f2 = location.lat) == null) {
                    dFloatValue = 0.0d;
                    if (poiQuizItem != null) {
                    }
                    Ts(this, c11wpLIZIZ, new C1270611b6(dFloatValue, dFloatValue2), false, 12);
                }
                dFloatValue = f2.floatValue();
                Location location3 = poiQuizItem.location;
                if (location3 != null && (f = location3.lng) != null) {
                    dFloatValue2 = f.floatValue();
                }
                Ts(this, c11wpLIZIZ, new C1270611b6(dFloatValue, dFloatValue2), false, 12);
            }
        } catch (Exception e) {
            0BYQ r0 = 0BYQ.LIZ;
            1aUK r1 = 1aUK.POI_QUIZ_MAP_ERROR;
            r0.getClass();
            0BYQ.LIZLLL(r1, "move in poi pick", (Map) null, e);
        }
    }

    public final void kt(String str, boolean z, boolean z2) {
        Float f;
        List<PoiQuizItem> listKa3 = bt().Ka3();
        if (listKa3 == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : listKa3) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            PoiQuizItem poiQuizItem = (PoiQuizItem) obj;
            Location location = poiQuizItem.location;
            if (location != null && (f = location.lat) != null) {
                float fFloatValue = f.floatValue();
                Float f2 = poiQuizItem.location.lng;
                if (f2 != null) {
                    float fFloatValue2 = f2.floatValue();
                    boolean zLJI = Intrinsics.LJI(poiQuizItem.poiId, str);
                    String str2 = poiQuizItem.poiId;
                    if (str2 == null) {
                        str2 = "";
                    }
                    String str3 = poiQuizItem.poiName;
                    arrayList.add(new C1343911mv(str2, Intrinsics.LJI(poiQuizItem.isFinishPoiQuiz(), Boolean.TRUE), z2, str3 != null ? str3 : "", zLJI, z, listKa3.size() - i, new C1270611b6(fFloatValue, fFloatValue2), poiQuizItem.poiTitleImg, poiQuizItem.poiTitleFinishImg, 2));
                }
            }
            i = i2;
        }
        InterfaceC1269011aq<C1343911mv> interfaceC1269011aq = this.LLJJJJ;
        if (interfaceC1269011aq != null) {
            interfaceC1269011aq.clearData();
        }
        InterfaceC1269011aq<C1343911mv> interfaceC1269011aq2 = this.LLJJJJ;
        if (interfaceC1269011aq2 != null) {
            interfaceC1269011aq2.LJII(arrayList);
        }
        InterfaceC1269011aq<C1343911mv> interfaceC1269011aq3 = this.LLJJJJ;
        if (interfaceC1269011aq3 != null) {
            interfaceC1269011aq3.LJIIIIZZ();
        }
        PoiQuizMapClusterPicLoader poiQuizMapClusterPicLoader = this.LLJJJJLIIL;
        if (poiQuizMapClusterPicLoader != null) {
            040a r0 = poiQuizMapClusterPicLoader.LLJJIJIIJIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            poiQuizMapClusterPicLoader.LLJJIJIIJIL = 040A.LIZLLL(poiQuizMapClusterPicLoader, 03M1.LIZJ, (040F) null, new C1344711n3(arrayList, poiQuizMapClusterPicLoader, null), 2);
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        0Rw8.LIZ(this, "poi_quiz", (String) null, false, (String) null, (View) null);
        0Rw8.LJ(this, new AwS549S0100000_28_I1(this, 726));
        0Rw8.LJ(this, new AwS549S0100000_28_I1(this, 728));
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        Context context;
        02LM r0;
        FragmentManager supportFragmentManager;
        00H0 r02;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJLLIL = (C1377511sL) view.findViewById(2131386711);
        this.LLJLLL = (FrameLayout) view.findViewById(2131386708);
        this.LLJZ = view.findViewById(2131386709);
        C1377511sL c1377511sL = this.LLJLLIL;
        if (c1377511sL != null) {
            c1377511sL.LLJJJIL = new AwS580S0100000_28_I1(this, 241);
        }
        TuxIconView tuxIconView = this.LLJZ;
        if (tuxIconView != null) {
            06i6.LIZIZ(tuxIconView);
            05Dm r4 = new 05Dm();
            r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r4.LIZ = 2130774415;
            r4.LJ = 2131100663;
            TuxIconDrawable tuxIconDrawableLIZ = r4.LIZ(tuxIconView.getContext());
            08hw r42 = new 08hw();
            r42.LJII = 05Bb.LIZJ(04BV.LIZIZ(36));
            r42.LJI = 05Bb.LIZJ(04BV.LIZIZ(36));
            r42.LIZIZ = 2131099676;
            r42.LIZJ = Float.valueOf(04BV.LIZIZ(18));
            tuxIconView.setBackground(05Ch.LJIILIIL(tuxIconDrawableLIZ, r42.LIZ(tuxIconView.getContext())));
            00fM.L7(new AbS662S0100000_28_I1(this, 61), tuxIconView);
        }
        C1346711nN c1346711nNCt = ct();
        if (c1346711nNCt != null) {
            c1346711nNCt.LIZIZ = Xs();
        }
        getLifecycle().addObserver(this.LLJLL);
        EnumC1344911n5 enumC1344911n5 = EnumC1344911n5.POI_QUIZ;
        C1381711t1 c1381711t1 = new C1381711t1();
        c1381711t1.LJIIL = 1PdS.MAP_TYPE_NORMAL;
        c1381711t1.LJIIIZ = false;
        c1381711t1.LJIIJJI = false;
        c1381711t1.LJIIZILJ = false;
        c1381711t1.LJIILIIL = C1316011iQ.LIZ(getContext());
        InterfaceC1236211Pk interfaceC1236211PkLIZ = C1381811t2.LIZ(this, enumC1344911n5, new C1382111t5(c1381711t1));
        Fragment fragmentP3 = interfaceC1236211PkLIZ.p3();
        if (fragmentP3 != null && (context = getContext()) != null && (r0 = 04Ae.LIZIZ(context)) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null && (r02 = supportFragmentManager.LJIIJ()) != null) {
            r02.LIZIZ(2131386708, fragmentP3);
            r02.LJIIJ();
        }
        interfaceC1236211PkLIZ.n3(new AwS549S0100000_28_I1(this, 724));
        C1377511sL c1377511sL2 = this.LLJLLIL;
        AwS580S0100000_28_I1 awS580S0100000_28_I1 = new AwS580S0100000_28_I1(this, 240);
        if (c1377511sL2 == null) {
            awS580S0100000_28_I1.invoke(0, 0);
        } else if (c1377511sL2.getWidth() > 0) {
            awS580S0100000_28_I1.invoke(Integer.valueOf(c1377511sL2.getWidth()), Integer.valueOf(c1377511sL2.getHeight()));
        } else {
            HandlerHook.viewPost(c1377511sL2, new ARunnableS47S0200000_18_I1(awS580S0100000_28_I1, c1377511sL2, 6));
        }
        03cw r6 = bt().LLJJJJ;
        if (r6 != null) {
            IPoiQuizMapAssemAbility iPoiQuizMapAssemAbility = new IPoiQuizMapAssemAbility(this) { // from class: com.ss.android.ugc.aweme.poi.quiz.assem.PoiQuizHomePageMapAssem$loadAbility$1
            };
            03dX r7 = 04nN.LIZ(r6, IPoiQuizMapAssemAbility.class, (String) null);
            if (r7 == null) {
                04nN.LJII(r6, iPoiQuizMapAssemAbility, IPoiQuizMapAssemAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r7);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(iPoiQuizMapAssemAbility);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(iPoiQuizMapAssemAbility);
                    r1.LIZ.add(r7);
                    Object objNewProxyInstance = Proxy.newProxyInstance(IPoiQuizMapAssemAbility.class.getClassLoader(), new Class[]{IPoiQuizMapAssemAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.quiz.assem.IPoiQuizMapAssemAbility");
                    }
                    04nN.LJII(r6, (03dX) objNewProxyInstance, IPoiQuizMapAssemAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        PoiQuizPageVM poiQuizPageVMBt = bt();
        selectSubscribe(poiQuizPageVMBt, new 02zt() { // from class: X.11nD
            public final Object get(Object obj) {
                return ((C1345611nC) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.11nE
            public final Object get(Object obj) {
                return ((C1345611nC) obj).LL;
            }
        }, new 02zt() { // from class: X.11nB
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1345611nC) obj).LLJJIJIIJIL);
            }
        }, new 02zt() { // from class: X.11nH
            public final Object get(Object obj) {
                return ((C1345611nC) obj).LLJJIJIL;
            }
        }, new 02zt() { // from class: X.11nA
            public final Object get(Object obj) {
                return ((C1345611nC) obj).LLJJJ;
            }
        }, 06L2.LIZ(((AssemViewModel) poiQuizPageVMBt).usedInReusedScene), (Function1) null, new C1345211n8(this));
    }
}

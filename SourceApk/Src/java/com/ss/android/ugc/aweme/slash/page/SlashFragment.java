package com.ss.android.ugc.aweme.slash.page;

import X.00DJ;
import X.00DK;
import X.00I3;
import X.00IL;
import X.00fM;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.01ah;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.031D;
import X.032S;
import X.039i;
import X.039j;
import X.03Bu;
import X.03C7;
import X.03CB;
import X.03CI;
import X.03D3;
import X.03D8;
import X.03FD;
import X.03Iq;
import X.03K8;
import X.03KK;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03S5;
import X.03SI;
import X.03bk;
import X.03cf;
import X.03wg;
import X.03zJ;
import X.04BV;
import X.04Ct;
import X.04Ua;
import X.04aU;
import X.04bg;
import X.04nN;
import X.04o0;
import X.04oH;
import X.04qa;
import X.04tK;
import X.053C;
import X.05Bb;
import X.05CD;
import X.05Kr;
import X.05hE;
import X.05hI;
import X.05w0;
import X.06Iz;
import X.06mP;
import X.07QX;
import X.07Tx;
import X.07rc;
import X.08d3;
import X.08dJ;
import X.09HM;
import X.09HR;
import X.09MF;
import X.09MM;
import X.09uT;
import X.0C82;
import X.0CRS;
import X.0DGc;
import X.0DyJ;
import X.0Jjc;
import X.0Of5;
import X.0PLR;
import X.0PZ0;
import X.0Qk5;
import X.0Rw8;
import X.0agW;
import X.0u76;
import X.1TqO;
import X.AnonymousClass1113;
import X.AnonymousClass1151;
import X.AnonymousClass1152;
import X.C0NJB;
import X.C0NJC;
import X.C110L;
import X.C111U;
import X.C112J;
import X.C116B;
import X.C116Q;
import X.C11709110h;
import X.C11745111r;
import X.C119Z;
import X.C11KI;
import X.C11KW;
import X.C11KX;
import X.C11M8;
import X.C11MG;
import X.C11TV;
import X.C11U4;
import X.C11U8;
import X.C11U9;
import X.C11UB;
import X.C11UO;
import X.C11UP;
import X.C11US;
import X.C11UW;
import X.C11V1;
import X.C1222811Kg;
import X.C1248111Tz;
import X.C1275111bp;
import X.C1275411bs;
import X.C1291711eV;
import X.C1319511iz;
import X.C1324911jr;
import X.C1325011js;
import X.C1325111jt;
import X.C1325211ju;
import X.C1325411jw;
import X.C1326011k2;
import X.C1326111k3;
import X.C1326711k9;
import X.C1326811kA;
import X.C1327511kH;
import X.C1327611kI;
import X.C1328311kP;
import X.C1329011kW;
import X.C1329811ke;
import X.C1330511kl;
import X.C1330611km;
import X.C1377911sP;
import X.C1453612Ba;
import X.EnumC1319411iy;
import X.EnumC1325511jx;
import X.EnumC1326411k6;
import X.EnumC1329611kc;
import X.InterfaceC1169310zr;
import X.InterfaceC11722110u;
import X.InterfaceC1222911Kh;
import X.InterfaceC1223011Ki;
import X.InterfaceC1247611Tu;
import X.InterfaceC1249911Ur;
import X.InterfaceC1275511bt;
import X.InterfaceC1277211cA;
import X.InterfaceC1325811k0;
import X.InterfaceC1327911kL;
import X.InterfaceC1328011kM;
import X.InterfaceC1328111kN;
import X.InterfaceC1328211kO;
import X.InterfaceC1328811kU;
import X.InterfaceC1405811wu;
import Y.ACListenerS343S0100000_28_I1;
import Y.AObserverS194S0100000_28_I1;
import Y.ARunnableS57S0200000_28_I1;
import Y.ARunnableS7S0200100_28_I1;
import Y.AfS116S0200000_28_I1;
import Y.AfS137S0100000_28_I1;
import Y.AfS43S1100000_28_I1;
import Y.AfS86S0300000_28_I1;
import Y.AkS337S0200000_28_I1;
import Y.AkS472S0100000_28_I1;
import Y.AsS37S0100000_28_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.ies.foundation.activity.BaseActivityViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.system.TuxImmersionBar;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.ComponentStyle;
import com.ss.android.ugc.aweme.slash.component.ISlashBodyEmptyResolver;
import com.ss.android.ugc.aweme.slash.component.Margin;
import com.ss.android.ugc.aweme.slash.component.SlashConfig;
import com.ss.android.ugc.aweme.slash.component.SlashLoadingAssem;
import com.ss.android.ugc.aweme.slash.component.SlashNoInternetAssem;
import com.ss.android.ugc.aweme.slash.component.SlashPopupConfig;
import com.ss.android.ugc.aweme.slash.component.SlashSomethingWrongAssem;
import com.ss.android.ugc.aweme.slash.component.SlashUnavailableAssem;
import com.ss.android.ugc.aweme.slash.component.tab.SlashTabPageData;
import com.ss.android.ugc.aweme.slash.data.EventModel;
import com.ss.android.ugc.aweme.slash.data.Node;
import com.ss.android.ugc.aweme.slash.data.PageInfo;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashEvent;
import com.ss.android.ugc.aweme.slash.data.SlashParam;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import com.ss.android.ugc.aweme.slash.data.SlashVm;
import com.ss.android.ugc.aweme.slash.page.SlashFragment;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS103S0110000_28_I1;
import kotlin.jvm.internal.AwS141S1100000_28_I1;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.AwS27S2000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS43S0010000_28_I1;
import kotlin.jvm.internal.AwS46S2100000_28_I1;
import kotlin.jvm.internal.AwS48S1300000_28_I1;
import kotlin.jvm.internal.AwS49S0001000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS77S1000000_22_I1;
import kotlin.jvm.internal.AwS82S1000000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class SlashFragment<CONTEXT> extends SAFTikTokFragment implements C11KI, 0Of5, C11UO {
    public static final C1328311kP c = new Object() { // from class: X.11kP
    };
    public View LLJLLIL;
    public LinearLayout LLJLLL;
    public View LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public View LLLFFI;
    public View LLLFZ;
    public Integer LLLII;
    public boolean LLLIIII;
    public ViewTreeObserver.OnPreDrawListener LLLIIIIL;
    public ViewTreeObserver LLLIIIL;
    public LinearLayout LLLIIL;
    public FrameLayout LLLIILIL;
    public LinearLayout LLLIL;
    public FrameLayout LLLILZ;
    public FrameLayout LLLILZJ;
    public FrameLayout LLLILZLLLI;
    public 08dJ LLLIZZ;
    public 1TqO LLLJ;
    public int LLLJIL;
    public C1453612Ba<CONTEXT> LLLL;
    public C1325211ju LLLLIL;
    public 00DK LLLLILI;
    public int LLLLLIL;
    public int LLLLLILLIL;
    public boolean LLLLLJIL;
    public int LLLLLJLJLL;
    public int LLLLLL;
    public final 02zH LLLLLLLZIL;
    public final C1326011k2 LLLLLLZ;
    public final ConcurrentHashMap<String, WeakReference<InterfaceC1328011kM>> LLLLLLZZ;
    public final ConcurrentHashMap<String, Object> LLLLLZ;
    public long LLLLLZIL;
    public final 02zH LLLLLZL;
    public final 02zH LLLLZ;
    public final 02zH LLLLZI;
    public final 02zH LLLLZIL;
    public final 02zH LLLLZLL;
    public C1329011kW LLLLZLLIL;
    public final 02zH LLLLZLLLI;
    public Function0<Unit> LLLZ;
    public boolean LLLZI;
    public boolean LLLZIIL;
    public C1326811kA LLLZIL;
    public 039i<? extends UIAssem> LLLZL;
    public int LLLZLL;
    public View LLLZLZ;
    public final Set<String> LLLZZ;
    public final Set<String> LLLZZIL;
    public boolean LLZ;
    public boolean LLZIL;
    public final C1326711k9 LLZILL;
    public boolean LLZL;
    public Set<String> LLZLI;
    public boolean LLZLL;
    public final LinkedHashMap<String, C1325411jw> LLZLLIL;
    public boolean LLZLLLL;
    public boolean LLZZ;
    public boolean LLZZJLIL;
    public final AsS37S0100000_28_I1 LLZZLLIL;
    public final 02zH LLZZZIL;
    public boolean LLZZZZ;
    public ViewTreeObserver.OnPreDrawListener a;
    public ViewTreeObserver b;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS518S0100000_28_I1((SlashFragment) this, 1379));
    public final 02zH LLJLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(507));
    public final int[] LLLI = new int[2];
    public Map<String, Integer> LLLJL = new LinkedHashMap();
    public final 02zH LLLLII = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(514));
    public final 02zH LLLLIIIILLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(509));
    public final 02zH LLLLIIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(517));
    public final 02zH LLLLIILL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(506));
    public final 02zH LLLLIILLL = 02zF.LIZJ(new AwS518S0100000_28_I1((SlashFragment) this, 1376));
    public boolean LLLLJ = true;
    public float LLLLJI = 1.0f;
    public float LLLLL = 1.0f;
    public float LLLLLLIL = 1.0f;
    public final 02zH LLLLLLJ = 02zF.LIZJ(new AwS518S0100000_28_I1((SlashFragment) this, 1374));
    public final 02zH LLLLLLL = 02zF.LIZJ(new AwS518S0100000_28_I1((SlashFragment) this, 1375));
    public final 02zH LLLLLLLLL = 02zF.LIZJ(new AwS518S0100000_28_I1((SlashFragment) this, 1372));
    public final 02zH LLLLLLLLLL = 02zF.LIZJ(new AwS518S0100000_28_I1((SlashFragment) this, 1384));

    public SlashFragment() {
        02yg r2 = 02yg.NONE;
        this.LLLLLLLZIL = 02zF.LIZIZ(r2, AFwS158S0000000_28_I1.get$arr$(503));
        this.LLLLLLZ = new C1326011k2();
        this.LLLLLLZZ = new ConcurrentHashMap<>();
        this.LLLLLZ = new ConcurrentHashMap<>();
        this.LLLLLZL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(510));
        this.LLLLZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(505));
        this.LLLLZI = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(508));
        this.LLLLZIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(512));
        this.LLLLZLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(504));
        bZ(new AwS558S0100000_37_I1(this, 307));
        this.LLLLZLLLI = 02zF.LIZIZ(r2, new AwS518S0100000_28_I1((SlashFragment) this, 1378));
        this.LLLZLL = -1;
        this.LLLZZ = new LinkedHashSet();
        this.LLLZZIL = new LinkedHashSet();
        this.LLZILL = new C1326711k9(this);
        this.LLZLI = new LinkedHashSet();
        this.LLZLLIL = new LinkedHashMap<>();
        this.LLZZLLIL = new AsS37S0100000_28_I1(this, 7);
        this.LLZZZIL = 02zF.LIZJ(new AwS518S0100000_28_I1((SlashFragment) this, 1389));
    }

    private final void A40() {
        this.LLLZZ.clear();
        this.LLLZZIL.clear();
        this.LLZLI.clear();
        this.LLZ = false;
    }

    private final boolean B10() {
        Integer numLIZJ;
        if (this.LLLFF) {
            return true;
        }
        Integer numA00 = A00();
        if (numA00 != null || (numA00 = D00()) != null) {
            int iIntValue = numA00.intValue();
            Context context = getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(iIntValue, context)) != null) {
                int iIntValue2 = numLIZJ.intValue();
                View view = this.LLL;
                if (view != null) {
                    view.setBackgroundColor(iIntValue2);
                }
                this.LLLFF = true;
                return true;
            }
        }
        return false;
    }

    private final void BZ() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iD50;
        FrameLayout frameLayout = this.LLLILZ;
        if (frameLayout == null || frameLayout.getTag() == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.bottomMargin == (iD50 = d50())) {
            return;
        }
        marginLayoutParams.bottomMargin = iD50;
        00fM.Y5(frameLayout, marginLayoutParams);
    }

    private final ISlashBodyEmptyResolver C00() {
        ISlashBodyEmptyResolver iSlashBodyEmptyResolver;
        ISlashBodyEmptyResolver iSlashBodyEmptyResolver2 = (ISlashBodyEmptyResolver) 04nN.LIZ(04aU.LJFF(this, (String) null), ISlashBodyEmptyResolver.class, (String) null);
        if (iSlashBodyEmptyResolver2 != null) {
            return iSlashBodyEmptyResolver2;
        }
        for (Fragment parentFragment = getParentFragment(); parentFragment != null; parentFragment = parentFragment.getParentFragment()) {
            if ((parentFragment instanceof SlashFragment) && (iSlashBodyEmptyResolver = (ISlashBodyEmptyResolver) 04nN.LIZ(04aU.LJFF(parentFragment, (String) null), ISlashBodyEmptyResolver.class, (String) null)) != null) {
                return iSlashBodyEmptyResolver;
            }
        }
        return null;
    }

    private final boolean C40(String str, String str2) {
        C11745111r c11745111r;
        Map<String, C11U9> map;
        C11U9 c11u9;
        C11U9 c11u92;
        List<C1248111Tz> listLJLJLLL;
        Object next;
        C116B c116bLIZIZ = this.LLLLLLZ.LIZIZ(str);
        if (c116bLIZIZ == null) {
            C11TV.LJ().LIZIZ(new AwS82S1000000_28_I1(str, 13));
            return false;
        }
        if (str2 == null || str2.length() == 0) {
            C11TV.LJ().LIZIZ(new AwS141S1100000_28_I1(str, c116bLIZIZ, 12));
            v20().Pa3(c116bLIZIZ.LIZIZ);
            F20(this, c116bLIZIZ.LIZIZ, false, true, false, false, 24, null);
            M40(c116bLIZIZ.LIZJ);
            return true;
        }
        C112J c112j = v20().LLJJJ;
        if (c112j == null) {
            C11TV.LJ().LIZIZ(new AwS82S1000000_28_I1(str, 14));
            return false;
        }
        C112J c112j2 = c116bLIZIZ.LIZIZ;
        C11745111r c11745111r2 = c112j.LL;
        if (c11745111r2 != null && (c11745111r = c112j2.LL) != null && (map = c11745111r.LIZ) != null && (c11u9 = map.get(str2)) != null && (c11u92 = c11745111r2.LIZ.get(str2)) != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            ArrayDeque arrayDeque = new ArrayDeque(c11u92.LIZLLL);
            while (!arrayDeque.isEmpty()) {
                C11U9 c11u93 = (C11U9) arrayDeque.removeFirst();
                if (linkedHashSet.add(c11u93.LIZIZ)) {
                    arrayDeque.addAll(c11u93.LIZLLL);
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            C11U9 c11u94 = c11u92.LIZJ;
            if (c11u94 == null) {
                Iterator<T> it2 = c11745111r2.LIZ.values().iterator();
                loop1: while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    List<C11U9> list = ((C11U9) next).LIZLLL;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator<T> it3 = list.iterator();
                        while (it3.hasNext()) {
                            if (Intrinsics.LJI(((C11U9) it3.next()).LIZIZ, str2)) {
                                break loop1;
                            }
                        }
                    }
                }
                c11u94 = (C11U9) next;
            }
            C11U9 c11u9LIZIZ = C11U8.LIZIZ(linkedHashMap2, linkedHashMap, map, c11u9, c11u94);
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(c11745111r2.LIZ);
            Iterator it4 = linkedHashSet.iterator();
            while (it4.hasNext()) {
                linkedHashMap3.remove(it4.next());
            }
            for (Map.Entry entry : linkedHashMap2.entrySet()) {
                linkedHashMap3.put(entry.getKey(), entry.getValue());
            }
            if (c11u94 != null) {
                Iterator<C11U9> it5 = c11u94.LIZLLL.iterator();
                int i = 0;
                while (true) {
                    if (!it5.hasNext()) {
                        break;
                    }
                    if (!Intrinsics.LJI(it5.next().LIZIZ, str2)) {
                        i++;
                    } else if (i >= 0) {
                        ListProtector.set(c11u94.LIZLLL, i, c11u9LIZIZ);
                    }
                }
                c11u94.LIZLLL.add(c11u9LIZIZ);
                linkedHashMap3.put(c11u94.LIZIZ, c11u94);
            }
            for (C11U9 c11u95 : linkedHashMap3.values()) {
                Iterator<C11U9> it6 = c11u95.LIZLLL.iterator();
                int i2 = 0;
                while (true) {
                    if (!it6.hasNext()) {
                        break;
                    }
                    if (!Intrinsics.LJI(it6.next().LIZIZ, str2)) {
                        i2++;
                    } else if (i2 >= 0 && ListProtector.get(c11u95.LIZLLL, i2) != c11u9LIZIZ) {
                        ListProtector.set(c11u95.LIZLLL, i2, c11u9LIZIZ);
                    }
                }
            }
            Map<String, List<C1248111Tz>> map2 = c11745111r2.LIZIZ;
            LinkedHashMap linkedHashMap4 = new LinkedHashMap(02y8.LIZLLL(map2.size()));
            Iterator<T> it7 = map2.entrySet().iterator();
            while (it7.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it7.next();
                Object key = entry2.getKey();
                Object key2 = entry2.getKey();
                List list2 = (List) entry2.getValue();
                C11U9 c11u96 = (C11U9) linkedHashMap3.get(key2);
                if (c11u96 != null) {
                    listLJLJLLL = C11U8.LIZ(c11u96);
                } else {
                    List<C1248111Tz> listLIZ = C11U8.LIZ(c11u9LIZIZ);
                    Iterator it8 = list2.iterator();
                    int i3 = 0;
                    while (true) {
                        if (!it8.hasNext()) {
                            break;
                        }
                        if (!Intrinsics.LJI(((C1248111Tz) it8.next()).LIZ, str2)) {
                            i3++;
                        } else if (i3 >= 0) {
                            List listSubList = list2.subList(0, i3);
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : listSubList) {
                                if (!linkedHashSet.contains(((C1248111Tz) obj).LIZ)) {
                                    arrayList.add(obj);
                                }
                            }
                            List listSubList2 = list2.subList(i3 + 1, list2.size());
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj2 : listSubList2) {
                                C1248111Tz c1248111Tz = (C1248111Tz) obj2;
                                if (!linkedHashSet.contains(c1248111Tz.LIZ) && !Intrinsics.LJI(c1248111Tz.LIZ, str2)) {
                                    arrayList2.add(obj2);
                                }
                            }
                            listLJLJLLL = 03SI.LJLJLLL(03SI.LJLJLLL(arrayList, listLIZ), arrayList2);
                        }
                    }
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj3 : list2) {
                        C1248111Tz c1248111Tz2 = (C1248111Tz) obj3;
                        if (!linkedHashSet.contains(c1248111Tz2.LIZ) && !Intrinsics.LJI(c1248111Tz2.LIZ, str2)) {
                            arrayList3.add(obj3);
                        }
                    }
                    listLJLJLLL = 03SI.LJLJLLL(arrayList3, listLIZ);
                }
                linkedHashMap4.put(key, listLJLJLLL);
            }
            C11TV.LJ().LIZIZ(new AwS48S1300000_28_I1(str2, (String) linkedHashSet, (LinkedHashSet<String>) linkedHashMap2, (LinkedHashMap<String, C11U9>) c11u9LIZIZ, (C11U9) 10));
            C112J c112jLJJJJL = C112J.LJJJJL(c112j, new C11745111r(linkedHashMap3, linkedHashMap4, c11745111r2.LIZJ), false, false, null, 30);
            if (c112jLJJJJL != null) {
                C11TV.LJ().LIZIZ(new AwS46S2100000_28_I1(str, str2, c116bLIZIZ, 0));
                v20().Pa3(c112jLJJJJL);
                F20(this, c112jLJJJJL, false, true, false, false, 24, null);
                M40(c116bLIZIZ.LIZJ);
                return true;
            }
        }
        C11TV.LJ().LIZIZ(new AwS27S2000000_28_I1(str, str2, 1));
        return false;
    }

    private final void D10(List<C1248111Tz> list, 032S r19) {
        if (x10()) {
            Set<String> set = this.LLLZZIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((C1248111Tz) it2.next()).LIZIZ.LIZ);
            }
            set.addAll(arrayList);
            Set<String> set2 = this.LLLZZIL;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : set2) {
                String str = (String) obj;
                C0NJC c0njcD40 = D40(str);
                if (c0njcD40 != null && !c0njcD40.LJIILIIL() && !this.LLLZZ.contains(str)) {
                    arrayList2.add(obj);
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                o40((String) it3.next(), r19);
            }
            Set<String> setN50 = n50(list);
            if (setN50.isEmpty()) {
                return;
            }
            String str2 = vY2().LIZJ;
            PageFinder pageFinderVia = PageFinder.via(this);
            if (!setN50.isEmpty()) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("key", "slash_lazy_cell_register_miss");
                if (str2 == null) {
                    str2 = "";
                }
                linkedHashMap.put("biz", str2);
                linkedHashMap.put("missing_types", 03SI.LJJLIIIJLJLI(setN50, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                linkedHashMap.put("missing_count", String.valueOf(setN50.size()));
                0CRS.LIZIZ("local_service_slash_track", linkedHashMap, new 0DyJ(pageFinderVia));
            }
            if (y10() && !this.LLZ) {
                this.LLZ = true;
                N10(setN50, list, r19);
            }
            n50(list);
        }
    }

    private final C0NJC D40(String str) {
        InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
        C0NJB c0njbLIZIZ = C11TV.LIZIZ(new 0PZ0(str));
        if (c0njbLIZIZ instanceof C0NJC) {
            return (C0NJC) c0njbLIZIZ;
        }
        return null;
    }

    private final void DZ(C112J c112j, boolean z, boolean z2) {
        08dJ r0;
        if (c112j != null && c112j.LLJJIJIL && (r0 = this.LLLIZZ) != null) {
            r0.setRefreshing(false);
        }
        if (!y00(c112j)) {
            C11TV.LJ().LIZ("SlashFragment", AFwS158S0000000_28_I1.get$arr$(513));
            return;
        }
        if (c112j != null && c112j.LLJJIJIL) {
            b30();
        }
        Q40(c112j);
        if (r10()) {
            IZ(this, c112j, !z || z2, null, 4, null);
            if (S20(c112j)) {
                this.LLZL = true;
            } else {
                this.LLZL = false;
                FZ(c112j);
                k00(c112j);
            }
        } else {
            FZ(c112j);
            m00(c112j, !z || z2);
        }
        if (T40(c112j) && !this.LLZL) {
            d00(c112j);
        }
        if (c112j == null || !c112j.LLJJIJI) {
            return;
        }
        TZ(c112j, z);
    }

    private final void E10(ViewGroup viewGroup, int i, Pair<Integer, Integer> pair) {
        int iIntValue;
        int iIntValue2;
        if (viewGroup.getChildAt(i) != null) {
            return;
        }
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        frameLayout.setTag("slash_lazy_mount_placeholder");
        int childCount = viewGroup.getChildCount();
        if (i > childCount) {
            i = childCount;
        }
        if (pair != null) {
            iIntValue = ((Number) pair.getFirst()).intValue();
            iIntValue2 = ((Number) pair.getSecond()).intValue();
        } else {
            iIntValue = -1;
            iIntValue2 = -2;
        }
        viewGroup.addView(frameLayout, i, new FrameLayout.LayoutParams(iIntValue, iIntValue2));
    }

    public static /* synthetic */ void EZ(SlashFragment slashFragment, C112J c112j, boolean z, boolean z2, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: assemContent");
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        slashFragment.DZ(c112j, z, z2);
    }

    public static /* synthetic */ void F20(SlashFragment slashFragment, C112J c112j, boolean z, boolean z2, boolean z3, boolean z4, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: handleResponseUpdate");
        }
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        if ((i & 8) != 0) {
            z3 = false;
        }
        if ((i & 16) != 0) {
            z4 = true;
        }
        slashFragment.z20(c112j, z, z2, z3, z4);
    }

    private final void FZ(C112J c112j) {
        C11745111r c11745111r;
        List<C1248111Tz> list;
        if (c112j != null && (c11745111r = c112j.LL) != null && (list = c11745111r.LIZIZ.get("background")) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                C1248111Tz c1248111Tz = (C1248111Tz) obj;
                if (c1248111Tz.LIZLLL != null) {
                    InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
                    if (C11TV.LIZ(c1248111Tz, c112j.LLJJIJI)) {
                        arrayList.add(obj);
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                this.LLLLLJIL = true;
                LinearLayout linearLayout = this.LLJLLL;
                if (linearLayout != null) {
                    s00(this, arrayList, linearLayout, EnumC1325511jx.LLJJIJIIJIL, null, 8, null);
                }
                pZ();
                return;
            }
        }
        u10(EnumC1325511jx.LLJJIJIIJIL);
        this.LLLLLJIL = false;
        LinearLayout linearLayout2 = this.LLJLLL;
        if (linearLayout2 != null) {
            int childCount = linearLayout2.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = linearLayout2.getChildAt(i);
                a30(childAt instanceof ViewGroup ? (ViewGroup) childAt : null);
            }
        }
        pZ();
    }

    private final Integer H00(View view, View view2) {
        if (view == null || !view.isAttachedToWindow() || !view.isLaidOut()) {
            return null;
        }
        view.getLocationInWindow(this.LLLI);
        int height = this.LLLI[1] + view.getHeight();
        view2.getLocationInWindow(this.LLLI);
        int i = height - this.LLLI[1];
        if (i < 0) {
            i = 0;
        }
        return Integer.valueOf(i);
    }

    private final void HZ(C112J c112j, boolean z, Runnable runnable) {
        List<C1248111Tz> listLJJJJJ;
        00I3 adapter;
        1TqO r4 = this.LLLJ;
        if (r4 == null) {
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        if (c112j == null || (listLJJJJJ = c112j.LJJJJJ()) == null || listLJJJJJ.isEmpty()) {
            09MF state = r4.getState();
            if (state != null) {
                state.LJFF((Runnable) null);
            }
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        q40(listLJJJJJ, r4);
        List<C1248111Tz> listP50 = p50(c112j);
        if (listP50 == null) {
            listP50 = 03FD.INSTANCE;
        }
        D10(listP50, r4);
        if (z || c112j.LLJJIJI) {
            List<C1248111Tz> listZ30 = z30(listP50);
            if (listZ30 == null) {
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listZ30, 10));
            Iterator<T> it2 = listZ30.iterator();
            while (it2.hasNext()) {
                arrayList.add(((C1248111Tz) it2.next()).LIZLLL);
            }
            if (arrayList.isEmpty()) {
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            }
            C1325211ju c1325211ju = this.LLLLIL;
            if (c1325211ju != null) {
                c1325211ju.LLJJIJIIJIL = c112j.LLJJIJI;
                if (!c1325211ju.LLJJIJI) {
                    032S r0 = c1325211ju.LL;
                    if (r0 != null && (adapter = r0.getAdapter()) != null) {
                        adapter.registerAdapterDataObserver(c1325211ju);
                    }
                    c1325211ju.LLJJIJI = true;
                }
            }
            e50(arrayList, runnable);
        }
    }

    private final void I40(ViewGroup viewGroup) {
        if (viewGroup != null) {
            HandlerHook.viewPost(viewGroup, new ARunnableS57S0200000_28_I1(this, viewGroup, 42));
        }
    }

    public static /* synthetic */ void IZ(SlashFragment slashFragment, C112J c112j, boolean z, Runnable runnable, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: assembleBody");
        }
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            runnable = null;
        }
        slashFragment.HZ(c112j, z, runnable);
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x0276, code lost:
    
        if (r15 == null) goto L108;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean J40(java.lang.String r22, java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 722
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.slash.page.SlashFragment.J40(java.lang.String, java.lang.String):boolean");
    }

    private final float M20() {
        if (!N20() || this.LLLLJ) {
            return 0.0f;
        }
        return -LLLLJ();
    }

    private final void M30() {
        View view;
        if (this.LLLIIII || D00() == null || (view = this.LLJZIJLIL) == null) {
            return;
        }
        this.LLLIIIIL = new ViewTreeObserver.OnPreDrawListener(this) { // from class: X.11kC
            public final /* synthetic */ SlashFragment<CONTEXT> LL;

            {
                this.LL = this;
            }

            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                this.LL.tZ();
                return true;
            }
        };
        this.LLLIIIL = view.getViewTreeObserver();
        ViewTreeObserver viewTreeObserver = this.LLLIIIL;
        if (viewTreeObserver != null) {
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = this.LLLIIIIL;
            viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
            06Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLLIIII = true;
    }

    private final void M40(Map<String, ? extends Object> map) {
        if (map.isEmpty()) {
            return;
        }
        long j = this.LLLLLZIL;
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            this.LLLLLZ.put(entry.getKey(), entry.getValue());
        }
        00fM.LJJLJ(03bk.LIZ, new ARunnableS7S0200100_28_I1(j, this, map, 1));
    }

    private final void MZ() {
        String str;
        C111U c111uP10 = p10();
        if (c111uP10 != null) {
            LinearLayout linearLayout = this.LLLIIL;
            039j r4 = c111uP10.LIZJ(null, this);
            if (linearLayout != null) {
                0PZ0 r0 = C11TV.LIZJ(c111uP10);
                if (r0 == null || (str = r0.LIZ) == null) {
                    str = "default_header";
                }
                t00(str, r4, linearLayout, 0, null, null);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void N10(Set<String> set, List<C1248111Tz> list, 032S r7) {
        Iterator<T> it2 = set.iterator();
        while (it2.hasNext()) {
            o40((String) it2.next(), r7);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (set.contains(((C1248111Tz) obj).LIZIZ.LIZ)) {
                arrayList.add(obj);
            }
        }
        q40(arrayList, r7);
        for (C0NJC c0njc : C11TV.LJFF()) {
            if (!c0njc.LJIILIIL()) {
                c0njc.LIZLLL(r7);
                Iterator<T> it3 = m50(c0njc).iterator();
                while (it3.hasNext()) {
                    this.LLLZZ.add(it3.next());
                }
            }
        }
    }

    private final void NZ() {
        if (r10()) {
            return;
        }
        MZ();
    }

    private final void O20() {
        this.LLLII = null;
        View view = this.LLJZIJLIL;
        if (view == null || view.getVisibility() == 8) {
            return;
        }
        00fM.LJLLILLLL(8, view);
    }

    private final void O30() {
        if (this.LLZZJLIL) {
            return;
        }
        0Rw8.LJ(this, new AwS549S0100000_28_I1((SlashFragment) this, 540));
    }

    private final void O40() {
        LinearLayout linearLayout;
        if (N20() && x00() && (linearLayout = this.LLLIIL) != null) {
            linearLayout.addOnLayoutChangeListener(new ACListenerS343S0100000_28_I1(this, 13));
        }
    }

    private final void P40(View view, ComponentStyle componentStyle) {
        FrameLayout.LayoutParams layoutParams;
        Integer num;
        Integer num2;
        Integer num3;
        if (componentStyle == null || !Intrinsics.LJI(componentStyle.position, "absolute")) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        Margin margin = componentStyle.margin;
        if ((margin != null ? margin.left : null) != null || margin == null || margin.right == null) {
            layoutParams.gravity = 8388611;
            layoutParams.setMarginStart((margin == null || (num = margin.left) == null) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(num)));
        } else {
            layoutParams.gravity = 8388613;
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(margin.right)));
        }
        Margin margin2 = componentStyle.margin;
        if (margin2 == null || margin2.top != null || margin2 == null || margin2.bottom == null) {
            layoutParams.gravity |= 48;
            if (Intrinsics.LJI(componentStyle.safeAreaInsetsEnable, Boolean.TRUE)) {
                Margin margin3 = componentStyle.margin;
                int iLIZJ = (margin3 == null || (num3 = margin3.top) == null) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(num3));
                LinearLayout linearLayout = this.LLLIIL;
                layoutParams.topMargin = iLIZJ + (linearLayout != null ? 0agW.LIZ(linearLayout) : 0);
            } else {
                Margin margin4 = componentStyle.margin;
                if (margin4 != null && (num2 = margin4.top) != null) {
                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(num2));
                }
                layoutParams.topMargin = iLIZJ;
            }
        } else {
            layoutParams.gravity |= 80;
            if (Intrinsics.LJI(componentStyle.safeAreaInsetsEnable, Boolean.TRUE)) {
                layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(componentStyle.margin.bottom)) + R10();
            } else {
                layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(componentStyle.margin.bottom));
            }
        }
        00fM.U5(view, layoutParams);
    }

    private final List<C1248111Tz> Q10(C112J c112j) {
        C11745111r c11745111r;
        List<C1248111Tz> list;
        if (c112j == null || (c11745111r = c112j.LL) == null || (list = c11745111r.LIZIZ.get("float")) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C1248111Tz c1248111Tz = (C1248111Tz) obj;
            if (c1248111Tz.LIZLLL != null) {
                InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
                if (C11TV.LIZ(c1248111Tz, c112j.LLJJIJI) && !(C11TV.LIZIZ(c1248111Tz.LIZIZ) instanceof InterfaceC1277211cA)) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    private final void Q40(C112J c112j) {
        List<C1248111Tz> listLJJIII;
        InterfaceC1275511bt interfaceC1275511btService;
        AnonymousClass1113 anonymousClass1113;
        if (c112j == null || (listLJJIII = c112j.LJJIII()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (C1248111Tz c1248111Tz : listLJJIII) {
            InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
            if (C11TV.LIZ(c1248111Tz, c112j.LLJJIJI)) {
                arrayList.add(c1248111Tz);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C1248111Tz c1248111Tz2 = (C1248111Tz) it2.next();
            if (((LinkedHashMap) s20().LIZ).get(c1248111Tz2.LIZ) == null) {
                InterfaceC1223011Ki interfaceC1223011Ki2 = C11TV.LIZ;
                C0NJB c0njb = C11TV.LIZIZ.get(c1248111Tz2.LIZIZ);
                if (c0njb != null && (interfaceC1275511btService = c0njb.service()) != null) {
                    C1275411bs c1275411bsS20 = s20();
                    String str = c1248111Tz2.LIZ;
                    c1275411bsS20.getClass();
                    C11TV.LJ().LIZIZ(new AwS77S1000000_22_I1(str, 18));
                    c1275411bsS20.LIZ.put(str, interfaceC1275511btService);
                    if ((interfaceC1275511btService instanceof AnonymousClass1113) && (anonymousClass1113 = (AnonymousClass1113) interfaceC1275511btService) != null) {
                        anonymousClass1113.LIZ = this;
                    }
                }
            }
        }
    }

    private final void QZ(039i<? extends UIAssem> r3, boolean z) {
        if (r3 != null) {
            08dJ r1 = this.LLLIZZ;
            if (r1 != null) {
                r1.setRefreshing(false);
            }
            u00(r3, true, z);
            r40();
        }
    }

    private final void R40() {
        08dJ r2;
        00DJ r1;
        if (N20() || (r2 = this.LLLIZZ) == null) {
            return;
        }
        00DJ layoutParams = r2.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (r1 = layoutParams) == null) {
            return;
        }
        r1.topToTop = -1;
        r1.topToBottom = 2131392966;
        05CD.LIZJ(r2);
        r2.setLayoutParams(r1);
    }

    public static /* synthetic */ void RZ(SlashFragment slashFragment, 039i r2, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: assembleError");
        }
        if ((i & 2) != 0) {
            z = false;
        }
        slashFragment.QZ(r2, z);
    }

    private final LinearLayout S10() {
        if (!B30() || bq() == null) {
            return this.LLLIL;
        }
        View viewBq = bq();
        if (viewBq instanceof LinearLayout) {
            return (LinearLayout) viewBq;
        }
        return null;
    }

    private final boolean T40(C112J c112j) {
        if (c112j == null) {
            return false;
        }
        if (c112j.LLJJIJI) {
            return true;
        }
        if (w10() && this.LLZLL) {
            return Y00(c112j);
        }
        return false;
    }

    private final void TZ(C112J c112j, boolean z) {
        YZ(c112j, z);
        WZ(c112j, z);
    }

    private final View V10() {
        return (View) this.LLZZZIL.getValue();
    }

    private final boolean V40(C1248111Tz c1248111Tz) {
        if (this.LLZLLLL || !this.LLZZJLIL) {
            return false;
        }
        InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
        C0NJB c0njbLIZIZ = C11TV.LIZIZ(c1248111Tz.LIZIZ);
        return c0njbLIZIZ != null && c0njbLIZIZ.LJIIJJI();
    }

    private final void WZ(C112J c112j, boolean z) {
        List<C1248111Tz> listQ10 = Q10(c112j);
        if (listQ10 != null && !listQ10.isEmpty()) {
            FrameLayout frameLayout = this.LLLILZJ;
            if (frameLayout != null) {
                r00(listQ10, frameLayout, EnumC1325511jx.LLJJIJIL, new Pair<>(-2, -2));
                return;
            }
            return;
        }
        u10(EnumC1325511jx.LLJJIJIL);
        FrameLayout frameLayout2 = this.LLLILZJ;
        if (frameLayout2 != null) {
            int childCount = frameLayout2.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = frameLayout2.getChildAt(i);
                a30(childAt instanceof ViewGroup ? (ViewGroup) childAt : null);
            }
        }
    }

    private final 03zJ X10() {
        return (03zJ) this.LLLLLLLZIL.getValue();
    }

    public static /* synthetic */ void X30(SlashFragment slashFragment, Throwable th, boolean z, boolean z2, int i, Object obj) throws 09uT {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: onSlashRequestError");
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        slashFragment.W30(th, z, z2);
    }

    private final void Y20() {
        LinearLayout linearLayoutS10;
        final int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(B00() ? 1 : 60)));
        1TqO r3 = this.LLLJ;
        if (r3 != null) {
            if (!x10()) {
                m40(r3);
            }
            if (z40()) {
                View view = new View(r3.getContext());
                00fM.U5(view, new FrameLayout.LayoutParams(-1, iLIZJ));
                this.LLLZLZ = view;
                r3.LJFF(view);
            }
        }
        this.LLLLIL = new C1325211ju(this.LLLJ);
        1TqO r1 = this.LLLJ;
        if (r1 != null) {
            r1.addOnScrollListener(this.LLZZLLIL);
        }
        if (!z40() || (linearLayoutS10 = S10()) == null) {
            return;
        }
        linearLayoutS10.addOnLayoutChangeListener(new View.OnLayoutChangeListener(this) { // from class: X.11jv
            public final /* synthetic */ SlashFragment<CONTEXT> LL;

            {
                this.LL = this;
            }

            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                ViewGroup viewGroup;
                int iLIZJ2 = i4 - i2;
                int childCount = (!(view2 instanceof ViewGroup) || (viewGroup = (ViewGroup) view2) == null) ? 0 : viewGroup.getChildCount();
                if (this.LL.B00()) {
                    SlashFragment<CONTEXT> slashFragment = this.LL;
                    int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(1));
                    if (iLIZJ2 < iLIZJ3) {
                        iLIZJ2 = iLIZJ3;
                    }
                    iLIZJ2 = slashFragment.E00(iLIZJ2);
                } else if (iLIZJ2 <= 0) {
                    iLIZJ2 = childCount > 0 ? iLIZJ : 05Bb.LIZJ(04BV.LIZIZ(1));
                }
                this.LL.qZ(iLIZJ2);
            }
        });
    }

    private final void YZ(C112J c112j, boolean z) {
        List<C1248111Tz> list;
        Object next;
        SlashConfig slashConfig;
        SlashPopupConfig slashPopupConfig;
        SlashConfig slashConfig2;
        SlashPopupConfig slashPopupConfig2;
        InterfaceC1328111kN interfaceC1328111kNLJIIIIZZ;
        0u76 r1;
        SlashConfig slashConfig3;
        SlashPopupConfig slashPopupConfig3;
        0u76 r12;
        if (z || ((Number) C1327611kI.LIZ.getValue()).intValue() < 1 || c112j == null) {
            return;
        }
        C11745111r c11745111r = c112j.LL;
        if (c11745111r == null || (list = c11745111r.LIZIZ.get("float")) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C1248111Tz c1248111Tz = (C1248111Tz) obj;
            if (c1248111Tz.LIZLLL != null) {
                InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
                if (C11TV.LIZ(c1248111Tz, c112j.LLJJIJI) && (r1 = c1248111Tz.LIZLLL) != null && (slashConfig3 = ((BaseComponentData) r1).slashConfig) != null && (slashPopupConfig3 = slashConfig3.slashPopupConfig) != null && slashPopupConfig3.popupTiming == 0 && (!(r1 instanceof 0u76) || (r12 = r1) == null || !r12.isShown())) {
                    if (C11TV.LIZIZ(c1248111Tz.LIZIZ) instanceof InterfaceC1277211cA) {
                        arrayList.add(obj);
                    }
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                BaseComponentData baseComponentData = ((C1248111Tz) next).LIZLLL;
                int i = (baseComponentData == null || (slashConfig2 = baseComponentData.slashConfig) == null || (slashPopupConfig2 = slashConfig2.slashPopupConfig) == null) ? 0 : slashPopupConfig2.popupLevel;
                do {
                    Object next2 = it2.next();
                    BaseComponentData baseComponentData2 = ((C1248111Tz) next2).LIZLLL;
                    int i2 = (baseComponentData2 == null || (slashConfig = baseComponentData2.slashConfig) == null || (slashPopupConfig = slashConfig.slashPopupConfig) == null) ? 0 : slashPopupConfig.popupLevel;
                    if (i < i2) {
                        next = next2;
                        i = i2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        C1248111Tz c1248111Tz2 = (C1248111Tz) next;
        if (c1248111Tz2 != null) {
            InterfaceC1223011Ki interfaceC1223011Ki2 = C11TV.LIZ;
            C0NJB c0njbLIZIZ = C11TV.LIZIZ(c1248111Tz2.LIZIZ);
            InterfaceC1277211cA interfaceC1277211cA = c0njbLIZIZ instanceof InterfaceC1277211cA ? (InterfaceC1277211cA) c0njbLIZIZ : null;
            BaseComponentData baseComponentData3 = c1248111Tz2.LIZLLL;
            0u76 r3 = baseComponentData3 instanceof 0u76 ? (0u76) baseComponentData3 : null;
            if (interfaceC1277211cA != null && (interfaceC1328111kNLJIIIIZZ = interfaceC1277211cA.LJIIIIZZ(c1248111Tz2, this)) != null) {
                interfaceC1328111kNLJIIIIZZ.LIZIZ(r3, this);
            }
            if (r3 != null) {
                r3.setShown(true);
            }
        }
    }

    private final void Z20(int i) {
        View next;
        SlashConfig slashConfig;
        SlashConfig slashConfig2;
        ComponentStyle componentStyle;
        List<C1248111Tz> listQ10 = Q10(v20().LLJJJ);
        if (listQ10 != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listQ10) {
                BaseComponentData baseComponentData = ((C1248111Tz) obj).LIZLLL;
                if (baseComponentData != null && (slashConfig2 = baseComponentData.slashConfig) != null && (componentStyle = slashConfig2.style) != null && Intrinsics.LJI(componentStyle.safeAreaInsetsEnable, Boolean.TRUE)) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C1248111Tz c1248111Tz = (C1248111Tz) it2.next();
                FrameLayout frameLayout = this.LLLILZJ;
                ComponentStyle componentStyle2 = null;
                if (frameLayout != null) {
                    Iterator<View> it3 = new C1326111k3(frameLayout).iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            next = it3.next();
                            if (Intrinsics.LJI(next.getTag(2131363765), c1248111Tz.LIZ)) {
                                break;
                            }
                        } else {
                            next = null;
                            break;
                        }
                    }
                    View view = next;
                    if (view != null) {
                        BaseComponentData baseComponentData2 = c1248111Tz.LIZLLL;
                        if (baseComponentData2 != null && (slashConfig = baseComponentData2.slashConfig) != null) {
                            componentStyle2 = slashConfig.style;
                        }
                        P40(view, componentStyle2);
                    }
                }
            }
        }
    }

    private final void Z40() {
        final InterfaceC1247611Tu interfaceC1247611TuE40 = e40();
        if (interfaceC1247611TuE40 == null) {
            return;
        }
        SlashVm slashVmV20 = v20();
        final C11U4 c11u4 = (C11U4) slashVmV20.LLJJIJI.getValue();
        c11u4.getClass();
        C112J c112jLIZ = interfaceC1247611TuE40.LIZ();
        X10().LIZ((c112jLIZ != null ? 03D3.LJJJLL(c112jLIZ).LJJLIIIJ(04oH.LIZIZ()) : interfaceC1247611TuE40.preload().LJJLIIIJ(03wg.LIZIZ).LJJJJ(new 03CB() { // from class: X.11Tt
            public final Object apply(Object obj) {
                C112J c112jLIZ2 = C11U1.LIZ((SlashApiResponse) obj, false, c11u4.LIZ);
                if (interfaceC1247611TuE40.LIZIZ()) {
                    C11U4 c11u42 = c11u4;
                    C11KI c11ki = this;
                    c11u42.getClass();
                    if (((Number) C1247711Tv.LIZ.getValue()).intValue() >= 2) {
                        C11SV c11sv = C11SV.LIZ;
                        List<C1248111Tz> listLJJIII = c112jLIZ2.LJJIII();
                        0Qk5 r0 = c11ki != null ? c11ki.tP() : null;
                        c11sv.getClass();
                        C11SV.LIZ(listLJJIII, r0);
                    }
                }
                return 03D3.LJJJLL(c112jLIZ2);
            }
        }, false).LJJLIIIJ(04oH.LIZIZ())).LJJJLZIJ(new AkS337S0200000_28_I1(slashVmV20, this, 0)).LJJLIIIJL(new AkS337S0200000_28_I1(slashVmV20, this, 1)).LJLI(new AfS137S0100000_28_I1(this, 13), new 03C7() { // from class: X.11k4
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("SlashFragment@ca1a.startPreload$2");
                02xm.LIZIZ("SlashFragment@ca1a.startPreload$2");
            }
        }));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    private final Map<String, Object> a10(Set<String> set) {
        ?? arrayList;
        if (this.LLLLLLZZ.isEmpty()) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (set == null) {
            arrayList = 03SI.LLIIL(this.LLLLLLZZ.entrySet());
        } else {
            Set<Map.Entry<String, WeakReference<InterfaceC1328011kM>>> setEntrySet = this.LLLLLLZZ.entrySet();
            arrayList = new ArrayList();
            for (Object obj : setEntrySet) {
                if (set.contains(((Map.Entry) obj).getKey())) {
                    arrayList.add(obj);
                }
            }
        }
        for (Map.Entry entry : arrayList) {
            Object key = entry.getKey();
            InterfaceC1328011kM interfaceC1328011kM = (InterfaceC1328011kM) ((Reference) entry.getValue()).get();
            if (interfaceC1328011kM == null) {
                this.LLLLLLZZ.remove(key);
            } else {
                C1291711eV c1291711eVTm = interfaceC1328011kM.tm();
                if (c1291711eVTm != null) {
                    linkedHashMap.put(key, c1291711eVTm);
                }
            }
        }
        return linkedHashMap;
    }

    private final void a30(ViewGroup viewGroup) {
        Object tag = viewGroup != null ? viewGroup.getTag() : null;
        039i r5 = tag instanceof 039i ? (039i) tag : null;
        if (r5 != null) {
            Object tag2 = viewGroup.getTag(2131363765);
            String str = tag2 instanceof String ? (String) tag2 : null;
            C11TV.LJ().LIZIZ(new AwS141S1100000_28_I1(str, r5, 13));
            AssemSupervisor assemSupervisorLIZJ = 04tK.LIZJ(this);
            if (assemSupervisorLIZJ != null) {
                assemSupervisorLIZJ.LJIIIZ(str, r5);
            }
        }
        C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1(viewGroup, 1383));
        if (viewGroup != null) {
            viewGroup.setTag(null);
            viewGroup.setTag(2131363765, null);
            00fM.LJJJI(viewGroup);
        }
    }

    private final void a50(final boolean z, SlashRequestParam slashRequestParam) {
        SlashRequestParam slashRequestParamS00 = slashRequestParam;
        if (i50(z)) {
            return;
        }
        if (slashRequestParamS00 == null) {
            slashRequestParamS00 = S00();
        }
        0PLR r10 = R00();
        final boolean z2 = true;
        this.LLLZI = true;
        if (!this.LLZIL && !h30()) {
            z2 = false;
        }
        n00(z, slashRequestParamS00);
        EnumC1326411k6 enumC1326411k6 = z ? EnumC1326411k6.REFRESH : EnumC1326411k6.REQUEST;
        final SlashVm slashVmV20 = v20();
        AwS369S0200000_28_I1 awS369S0200000_28_I1 = new AwS369S0200000_28_I1((SlashFragment) this, enumC1326411k6, (EnumC1326411k6) 148);
        final AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((SlashFragment) this, 1382);
        final C11UP c11upY10 = Y10();
        slashVmV20.LLJJIJIIJIL.clear();
        final 05Kr r15 = new 05Kr();
        C11U4 c11u4 = (C11U4) slashVmV20.LLJJIJI.getValue();
        c11u4.getClass();
        final EnumC1326411k6 enumC1326411k62 = enumC1326411k6;
        final EnumC1326411k6 enumC1326411k63 = enumC1326411k6;
        X10().LIZ(c11u4.LIZ(slashRequestParamS00, r10, enumC1326411k6, c11upY10, this, null).LJJJLZIJ(new AkS337S0200000_28_I1(slashVmV20, awS369S0200000_28_I1, 2)).LJJLIIIJ(04oH.LIZIZ()).LJJIL(new AfS116S0200000_28_I1(c11upY10, slashRequestParamS00, 9)).LJJJLZIJ(new 03CB() { // from class: X.11UM
            public final Object apply(Object obj) {
                SlashVm slashVm = slashVmV20;
                C112J c112jOa3 = slashVm.Oa3((C112J) obj, slashVm.LLJJIJIIJIL);
                C11UO c11uo = c11upY10;
                if (c11uo != null) {
                    c11uo.Oi(c112jOa3, null);
                }
                SlashVm slashVm2 = slashVmV20;
                return slashVm2.La3(enumC1326411k62, this, c112jOa3, null, c11upY10, new AwS400S0200000_28_I1((Function0) awS518S0100000_28_I1, (Function0<SlashApiResponse>) slashVm2, (SlashVm) 53));
            }
        }).LJJLIIIJJIZ(new 03CB() { // from class: X.11UN
            public final Object apply(Object obj) {
                Throwable th = (Throwable) obj;
                r15.element = true;
                C11UO c11uo = c11upY10;
                if (c11uo != null) {
                    c11uo.HC(th, enumC1326411k63, null);
                }
                SlashVm slashVm = slashVmV20;
                C112J c112jLa3 = slashVm.La3(enumC1326411k63, this, null, th, c11upY10, new AwS400S0200000_28_I1((Function0) awS518S0100000_28_I1, (Function0<SlashApiResponse>) slashVm, (SlashVm) 54));
                return c112jLa3 != null ? 03D3.LJJJLL(c112jLa3) : 03D3.LJJJ(th);
            }
        }).LJJIJ(new 03CI() { // from class: X.11kD
            public final void run() {
                C11UO c11uo;
                if (r15.element || (c11uo = c11upY10) == null) {
                    return;
                }
                c11uo.onSuccess(null);
            }
        }).LJLIIIL(new 03C7(this) { // from class: X.11jy
            public final /* synthetic */ SlashFragment<CONTEXT> LL;

            {
                this.LL = this;
            }

            public final void accept(Object obj) {
                02xm.LIZ("SlashFragment@ca1a.startRequest$3");
                SlashFragment.F20(this.LL, (C112J) obj, z, z2, false, false, 24, null);
                this.LL.LLLZI = false;
                02xm.LIZIZ("SlashFragment@ca1a.startRequest$3");
            }
        }, new 03C7(this) { // from class: X.11jz
            public final /* synthetic */ SlashFragment<CONTEXT> LL;

            {
                this.LL = this;
            }

            public final void accept(Object obj) throws 09uT {
                02xm.LIZ("SlashFragment@ca1a.startRequest$4");
                SlashFragment.X30(this.LL, (Throwable) obj, z, false, 4, null);
                this.LL.LLLZI = false;
                02xm.LIZIZ("SlashFragment@ca1a.startRequest$4");
            }
        }, new 03CI(this) { // from class: X.11kB
            public final /* synthetic */ SlashFragment<CONTEXT> LIZIZ;

            {
                this.LIZIZ = this;
            }

            public final void run() {
                if (z) {
                    this.LIZIZ.X20();
                }
            }
        }));
    }

    private final void activityConfiguration(Function1<? super 053C, Unit> function1) {
        BaseActivity baseActivity;
        BaseActivityViewModel viewModel;
        if (OY()) {
            return;
        }
        BaseActivity activity = getActivity();
        if (!(activity instanceof BaseActivity) || (baseActivity = activity) == null || (viewModel = baseActivity.getViewModel()) == null) {
            return;
        }
        function1.invoke(viewModel);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final 039i<? extends UIAssem> c20(Pair<? extends EnumC1319411iy, ? extends 039i<? extends UIAssem>> pair, boolean z) throws 09uT {
        int i = C1319511iz.LIZ[((EnumC1319411iy) pair.getFirst()).ordinal()];
        if (i == 1) {
            return 02zz.LIZ(SlashUnavailableAssem.class);
        }
        if (i == 2) {
            return (039i) pair.getSecond();
        }
        if (i == 3) {
            return j50(z);
        }
        if (i == 4) {
            return null;
        }
        throw new 09uT();
    }

    public static /* synthetic */ void c50(SlashFragment slashFragment, boolean z, SlashRequestParam slashRequestParam, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: startRequest");
        }
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            slashRequestParam = null;
        }
        slashFragment.a50(z, slashRequestParam);
    }

    private final void d00(C112J c112j) {
        ArrayList arrayList;
        C11745111r c11745111r;
        List<C1248111Tz> list;
        if (c112j == null || (c11745111r = c112j.LL) == null || (list = c11745111r.LIZIZ.get("footer")) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            for (Object obj : list) {
                C1248111Tz c1248111Tz = (C1248111Tz) obj;
                if (c1248111Tz.LIZLLL != null) {
                    InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
                    if (C11TV.LIZ(c1248111Tz, c112j.LLJJIJI)) {
                        arrayList.add(obj);
                    }
                }
            }
        }
        LinearLayout linearLayoutS10 = S10();
        if (arrayList != null && !arrayList.isEmpty()) {
            if (linearLayoutS10 != null) {
                s00(this, arrayList, linearLayoutS10, EnumC1325511jx.LLJJIJI, null, 8, null);
            }
            I40(linearLayoutS10);
            return;
        }
        u10(EnumC1325511jx.LLJJIJI);
        if (linearLayoutS10 != null) {
            int childCount = linearLayoutS10.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = linearLayoutS10.getChildAt(i);
                a30(childAt instanceof ViewGroup ? (ViewGroup) childAt : null);
            }
        }
        if (c112j == null || !c112j.LLJJIJI) {
            return;
        }
        I40(linearLayoutS10);
    }

    private final int d50() {
        int iM20 = (int) (this.LLLLLL + M20());
        if (iM20 < 0) {
            return 0;
        }
        return iM20;
    }

    private final 07rc e20() {
        return (07rc) this.LLLLLLL.getValue();
    }

    private final boolean e30() {
        return isAdded() && getActivity() != null;
    }

    private final void e50(List<? extends BaseComponentData> list, Runnable runnable) {
        1TqO r3 = this.LLLJ;
        if (r3 == null) {
            return;
        }
        C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1(list, (List<? extends BaseComponentData>) 1385));
        this.LLZLL = true;
        if (Z30()) {
            09MF state = r3.getState();
            if (state != null) {
                state.LJIIZILJ(list, runnable);
                return;
            }
            return;
        }
        09MF state2 = r3.getState();
        if (state2 != null) {
            state2.LJIILL(list, runnable);
        }
    }

    private final List<InterfaceC1327911kL> f20() {
        return (List) this.LLLLLLLLLL.getValue();
    }

    private final void g00(C112J c112j, Set<String> set) {
        ArrayList arrayList;
        00I3 adapter;
        1TqO r5 = this.LLLJ;
        if (r5 == null || c112j == null) {
            return;
        }
        List<C1248111Tz> listP50 = p50(c112j);
        if (listP50 != null) {
            arrayList = new ArrayList();
            for (Object obj : listP50) {
                if (set.contains(((C1248111Tz) obj).LIZIZ.LIZ)) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        if (arrayList.isEmpty()) {
            return;
        }
        List<C1248111Tz> listLJJJJJ = c112j.LJJJJJ();
        if (listLJJJJJ == null) {
            listLJJJJJ = 03FD.INSTANCE;
        }
        q40(listLJJJJJ, r5);
        D10(arrayList, r5);
        C1325211ju c1325211ju = this.LLLLIL;
        if (c1325211ju != null) {
            c1325211ju.LLJJIJIIJIL = false;
            if (!c1325211ju.LLJJIJI) {
                032S r0 = c1325211ju.LL;
                if (r0 != null && (adapter = r0.getAdapter()) != null) {
                    adapter.registerAdapterDataObserver(c1325211ju);
                }
                c1325211ju.LLJJIJI = true;
            }
        }
        ArrayList arrayList2 = arrayList;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((C1248111Tz) it2.next()).LIZLLL);
        }
        e50(arrayList3, null);
    }

    public static View g10(SlashFragment slashFragment, LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewF10 = slashFragment.f10(layoutInflater, viewGroup, bundle);
        if (!(viewF10 instanceof View)) {
            viewF10 = null;
        }
        if (viewF10 != null) {
            try {
                ViewTreeLifecycleOwner.set(viewF10, slashFragment.getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewF10, slashFragment);
                viewF10.setTag(2131402369, slashFragment);
                02LM activity = slashFragment.getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewF10;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewF10;
    }

    private final List<InterfaceC1327911kL> i20() {
        return (List) this.LLLLLLLLL.getValue();
    }

    private final boolean i50(boolean z) {
        Context context;
        if (!M10() || (context = getContext()) == null) {
            return false;
        }
        0C82.LIZ.getClass();
        if (07Tx.LIZLLL(context)) {
            return false;
        }
        C11TV.LJ().LIZIZ(new AwS43S0010000_28_I1(z, 3));
        RZ(this, I30(), false, 2, null);
        return true;
    }

    private final void initView(View view) {
        08dJ r1;
        this.LLJLLIL = view.findViewById(2131392969);
        this.LLJLLL = (LinearLayout) view.findViewById(2131392956);
        this.LLJZ = view.findViewById(2131392957);
        this.LLJZIJLIL = view.findViewById(2131392960);
        View viewFindViewById = view.findViewById(2131392962);
        this.LLL = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.addOnLayoutChangeListener(new ACListenerS343S0100000_28_I1(this, 12));
        }
        nZ();
        uZ();
        pZ();
        this.LLLIIL = (LinearLayout) view.findViewById(2131392966);
        this.LLLIILIL = (FrameLayout) view.findViewById(2131392955);
        this.LLLIL = (LinearLayout) view.findViewById(2131392965);
        this.LLLILZ = (FrameLayout) view.findViewById(2131392971);
        this.LLLILZJ = (FrameLayout) view.findViewById(2131392964);
        xZ();
        this.LLLILZLLLI = (FrameLayout) view.findViewById(2131392972);
        this.LLLLILI = view.findViewById(2131392967);
        if (N20()) {
            this.LLLLLIL = LLLLJ();
            vZ();
        }
        1TqO r12 = view.findViewById(2131392961);
        this.LLLJ = r12;
        if (r12 != null) {
            r12.addOnScrollListener(o20());
        }
        1TqO r2 = this.LLLJ;
        if (r2 != null) {
            09MM r13 = new 09MM();
            r13.LJIILIIL = true;
            if (Z30()) {
                r13.LJ = true;
                r13.LJII = 00fM.i4();
            }
            r2.setListConfig(r13);
        }
        08dJ r22 = view.findViewById(2131392958);
        this.LLLIZZ = r22;
        if (r22 != null) {
            r22.setOnRefreshListener(new AwS518S0100000_28_I1((SlashFragment) this, 1380));
        }
        if (!LLJJJIL()) {
            08dJ r14 = this.LLLIZZ;
            if (r14 != null) {
                r14.setOverScrollMode(09HM.NONE);
            }
            08dJ r15 = this.LLLIZZ;
            if (r15 != null) {
                r15.setScrollMode(09HR.NONE);
            }
            08dJ r16 = this.LLLIZZ;
            if (r16 != null) {
                r16.setNestedHeader((031D) null);
            }
        }
        if (E30() && (r1 = this.LLLIZZ) != null) {
            ((08d3) r1).LLJZ = false;
            r1.setNestedScrollingEnabled(true);
        }
        R40();
        O40();
    }

    private final List<C11KW> j20() {
        return (List) this.LLLLZLL.getValue();
    }

    private final 039i<? extends UIAssem> j50(boolean z) {
        if (z && !isLoading()) {
            return null;
        }
        Context context = getContext();
        C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1(context, 1386));
        if (context != null) {
            0C82.LIZ.getClass();
            if (!07Tx.LIZLLL(context)) {
                C11TV.LJ().LIZIZ(AFwS158S0000000_28_I1.get$arr$(515));
                return I30();
            }
        }
        C11TV.LJ().LIZIZ(AFwS158S0000000_28_I1.get$arr$(516));
        return Y40();
    }

    private final void k00(C112J c112j) {
        C11745111r c11745111r;
        List<C1248111Tz> list;
        if (c112j != null && (c11745111r = c112j.LL) != null && (list = c11745111r.LIZIZ.get("header")) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                C1248111Tz c1248111Tz = (C1248111Tz) obj;
                if (c1248111Tz.LIZLLL != null) {
                    InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
                    if (C11TV.LIZ(c1248111Tz, c112j.LLJJIJI)) {
                        arrayList.add(obj);
                    }
                }
            }
            if (arrayList != null && !arrayList.isEmpty()) {
                LinearLayout linearLayout = this.LLLIIL;
                if (linearLayout != null) {
                    s00(this, arrayList, linearLayout, EnumC1325511jx.LL, null, 8, null);
                    return;
                }
                return;
            }
        }
        u10(EnumC1325511jx.LL);
        MZ();
    }

    private final List<InterfaceC1328211kO> k20() {
        return (List) this.LLLLZ.getValue();
    }

    private final FrameLayout kZ(ViewGroup viewGroup, Object obj, ComponentStyle componentStyle, Pair<Integer, Integer> pair) {
        FrameLayout frameLayout;
        int iIntValue;
        int iIntValue2;
        int iGenerateViewId = View.generateViewId();
        if (componentStyle == null || !Intrinsics.LJI(componentStyle.allowDrag, Boolean.TRUE)) {
            frameLayout = new FrameLayout(viewGroup.getContext());
        } else {
            C1377911sP c1377911sP = new C1377911sP(viewGroup.getContext());
            c1377911sP.LLJJJIL = new AwS518S0100000_28_I1((SlashFragment) this, 1377);
            frameLayout = c1377911sP;
        }
        frameLayout.setId(iGenerateViewId);
        frameLayout.setTag(obj);
        if (pair != null) {
            iIntValue = ((Number) pair.getFirst()).intValue();
            iIntValue2 = ((Number) pair.getSecond()).intValue();
        } else {
            iIntValue = -1;
            iIntValue2 = -2;
        }
        viewGroup.addView(frameLayout, new FrameLayout.LayoutParams(iIntValue, iIntValue2));
        P40(frameLayout, componentStyle);
        return frameLayout;
    }

    private final C11MG l20() {
        return (C11MG) this.LLJLL.getValue();
    }

    private final void m00(C112J c112j, boolean z) {
        if (JZ()) {
            IZ(this, c112j, z, null, 4, null);
            k00(c112j);
        } else {
            k00(c112j);
            IZ(this, c112j, z, null, 4, null);
        }
    }

    private final List<C110L> m20() {
        return (List) this.LLLLZI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void m40(032S r5) {
        for (C0NJC c0njc : C11TV.LJFF()) {
            c0njc.LIZLLL(r5);
            if (!c0njc.LJIILIIL()) {
                Iterator<T> it2 = m50(c0njc).iterator();
                while (it2.hasNext()) {
                    this.LLLZZ.add(it2.next());
                }
            }
        }
    }

    private final List<String> m50(C0NJC c0njc) {
        InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
        HashMap<0PZ0, C0NJB> map = C11TV.LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<0PZ0, C0NJB> entry : map.entrySet()) {
            if (entry.getValue().getClass() == c0njc.getClass()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap.keySet();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(setKeySet, 10));
        Iterator it2 = setKeySet.iterator();
        while (it2.hasNext()) {
            arrayList.add(((0PZ0) it2.next()).LIZ);
        }
        return arrayList;
    }

    private final void n00(boolean z, SlashRequestParam slashRequestParam) {
        039i<? extends UIAssem> r1 = x30(z, slashRequestParam);
        if (r1 != null) {
            w00(this, r1, false, false, 6, null);
        }
    }

    private final Set<String> n50(List<C1248111Tz> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C1248111Tz) it2.next()).LIZIZ.LIZ);
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : setLLILII) {
            String str = (String) obj;
            C0NJC c0njcD40 = D40(str);
            if (c0njcD40 != null) {
                if (c0njcD40.LJIILIIL()) {
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        for (C1248111Tz c1248111Tz : list) {
                            if (!Intrinsics.LJI(c1248111Tz.LIZIZ.LIZ, str) || this.LLZLI.contains(c1248111Tz.LIZ)) {
                            }
                        }
                    }
                } else if (!this.LLLZZ.contains(str)) {
                }
            }
            arrayList2.add(obj);
        }
        return 03SI.LLILII(arrayList2);
    }

    private final void nZ() {
        Integer numLIZJ;
        Integer numA00 = A00();
        if (numA00 != null) {
            int iIntValue = numA00.intValue();
            Context context = getContext();
            if (context == null || (numLIZJ = 04Ct.LIZJ(iIntValue, context)) == null) {
                return;
            }
            int iIntValue2 = numLIZJ.intValue();
            View view = this.LLJZ;
            if (view != null) {
                view.setBackgroundColor(iIntValue2);
            }
        }
    }

    private final void o00() {
        039i<? extends UIAssem> r1 = c40();
        if (r1 != null) {
            w00(this, r1, false, false, 6, null);
        }
    }

    private final C1324911jr o20() {
        return (C1324911jr) this.LLLLLLJ.getValue();
    }

    private final void o40(String str, 032S r3) {
        C0NJC c0njcD40 = D40(str);
        if (c0njcD40 == null) {
            return;
        }
        c0njcD40.LIZLLL(r3);
        if (c0njcD40.LJIILIIL()) {
            return;
        }
        this.LLLZZ.add(str);
    }

    private final List<AnonymousClass1152> p20() {
        return (List) this.LLLLLZL.getValue();
    }

    private final void pZ() {
        LinearLayout linearLayout;
        LinearLayout linearLayout2 = this.LLJLLL;
        if (linearLayout2 != null) {
            00fM.U4(linearLayout2, 1.0f);
            00fM.LJLLLLLL(this.LLLLLJIL ? 0 : 4, linearLayout2);
        }
        View view = this.LLJZ;
        if (view != null) {
            float fZ00 = this.LLLLLJIL ? z00(this.LLLLLLIL) : 0.0f;
            00fM.R4(view, fZ00);
            00fM.LJLLILLLL(fZ00 <= 0.0f ? 8 : 0, view);
        }
        if (this.LLLLLLIL < 1.0f || (linearLayout = this.LLJLLL) == null) {
            return;
        }
        linearLayout.requestLayout();
    }

    private final void q40(List<C1248111Tz> list, 032S r6) {
        C0NJC c0njcD40;
        for (C1248111Tz c1248111Tz : list) {
            if (!this.LLZLI.contains(c1248111Tz.LIZ) && (c0njcD40 = D40(c1248111Tz.LIZIZ.LIZ)) != null) {
                c0njcD40.LJIIIZ(r6, c1248111Tz);
                this.LLZLI.add(c1248111Tz.LIZ);
            }
        }
    }

    private final void r00(List<C1248111Tz> list, ViewGroup viewGroup, EnumC1325511jx enumC1325511jx, Pair<Integer, Integer> pair) {
        C111U c111u;
        039j r11;
        SlashConfig slashConfig;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C1248111Tz) it2.next()).LIZ);
        }
        03S5.LJJIII(this.LLZLLIL.entrySet(), new AwS369S0200000_28_I1(enumC1325511jx, (EnumC1325511jx) 03SI.LLILII(arrayList), (Set<String>) 147), true);
        Iterator<T> it3 = list.iterator();
        int i = 0;
        while (true) {
            ComponentStyle componentStyle = null;
            if (!it3.hasNext()) {
                if (viewGroup.getChildCount() > list.size()) {
                    int childCount = viewGroup.getChildCount();
                    for (int i2 = 0; i2 < childCount; i2++) {
                        View childAt = viewGroup.getChildAt(i2);
                        if (i2 >= viewGroup.getChildCount()) {
                            a30(childAt instanceof ViewGroup ? (ViewGroup) childAt : null);
                        }
                    }
                    return;
                }
                return;
            }
            Object next = it3.next();
            int i3 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C1248111Tz c1248111Tz = (C1248111Tz) next;
            if (V40(c1248111Tz)) {
                LinkedHashMap<String, C1325411jw> linkedHashMap = this.LLZLLIL;
                String str = c1248111Tz.LIZ;
                linkedHashMap.put(str, new C1325411jw(str, enumC1325511jx));
                E10(viewGroup, i, pair);
                C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1(c1248111Tz, 1381));
            } else {
                this.LLZLLIL.remove(c1248111Tz.LIZ);
                InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
                C0NJB c0njb = C11TV.LIZIZ.get(c1248111Tz.LIZIZ);
                if ((c0njb instanceof C111U) && (c111u = (C111U) c0njb) != null && (r11 = c111u.LIZJ(c1248111Tz.LIZLLL, this)) != null) {
                    String str2 = c1248111Tz.LIZ;
                    BaseComponentData baseComponentData = c1248111Tz.LIZLLL;
                    if (baseComponentData != null && (slashConfig = baseComponentData.slashConfig) != null) {
                        componentStyle = slashConfig.style;
                    }
                    t00(str2, r11, viewGroup, i, componentStyle, pair);
                }
            }
            i = i3;
        }
    }

    private final boolean r30(View view) {
        LinearLayout linearLayout = this.LLJLLL;
        if (linearLayout == null) {
            return false;
        }
        while (view != null) {
            if (view != linearLayout) {
                Object parent = view.getParent();
                if (!(parent instanceof View)) {
                    break;
                }
                view = (View) parent;
            } else {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void s00(SlashFragment slashFragment, List list, ViewGroup viewGroup, EnumC1325511jx enumC1325511jx, Pair pair, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: assembleSection");
        }
        if ((i & 8) != 0) {
            pair = null;
        }
        slashFragment.r00(list, viewGroup, enumC1325511jx, pair);
    }

    private final C1275411bs s20() {
        return (C1275411bs) this.LLLLIILLL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void t00(java.lang.String r14, X.039i<? extends com.bytedance.assem.arch.core.UIAssem> r15, android.view.ViewGroup r16, int r17, com.ss.android.ugc.aweme.slash.component.ComponentStyle r18, kotlin.Pair<java.lang.Integer, java.lang.Integer> r19) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.slash.page.SlashFragment.t00(java.lang.String, X.039i, android.view.ViewGroup, int, com.ss.android.ugc.aweme.slash.component.ComponentStyle, kotlin.Pair):void");
    }

    private final void u00(039i<? extends UIAssem> r9, boolean z, boolean z2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        b30();
        FrameLayout frameLayout = this.LLLILZ;
        Integer numValueOf = frameLayout != null ? Integer.valueOf(frameLayout.getId()) : null;
        FrameLayout frameLayout2 = this.LLLILZ;
        if (frameLayout2 != null) {
            frameLayout2.setTag(r9);
        }
        FrameLayout frameLayout3 = this.LLLILZ;
        if (frameLayout3 != null) {
            frameLayout3.setTag(-916066015, "no_internet_retry ");
        }
        FrameLayout frameLayout4 = this.LLLILZ;
        if (frameLayout4 != null) {
            ViewGroup.LayoutParams layoutParams = frameLayout4.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                marginLayoutParams = null;
            } else {
                marginLayoutParams.topMargin = z2 ? 0 : x20();
                marginLayoutParams.bottomMargin = d50();
                C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1(marginLayoutParams, 1387));
            }
            00fM.Y5(frameLayout4, marginLayoutParams);
        }
        this.LLZIL = z;
        if (UISlotAssem.class.isAssignableFrom(03cf.LIZ(r9))) {
            04o0.LIZ(this, false, (04qa) null, new AwS210S0300000_28_I1((SlashFragment) this, (039i) r9, (039i<? extends UIAssem>) numValueOf, (Integer) 40), 3);
        } else if (UIContentAssem.class.isAssignableFrom(03cf.LIZ(r9))) {
            04o0.LIZ(this, false, (04qa) null, new AwS369S0200000_28_I1(this, r9, (039i<? extends UIAssem>) 149), 3);
        }
    }

    private final void u10(EnumC1325511jx enumC1325511jx) {
        03S5.LJJIII(this.LLZLLIL.entrySet(), new AwS549S0100000_28_I1(enumC1325511jx, 538), true);
    }

    private final List<C119Z> u20() {
        return (List) this.LLLLZIL.getValue();
    }

    private final void uZ() {
        Integer numLIZJ;
        Integer numD00 = D00();
        if (numD00 != null) {
            int iIntValue = numD00.intValue();
            Context context = getContext();
            if (context == null || (numLIZJ = 04Ct.LIZJ(iIntValue, context)) == null) {
                return;
            }
            int iIntValue2 = numLIZJ.intValue();
            View view = this.LLJZIJLIL;
            if (view != null) {
                view.setBackgroundColor(iIntValue2);
            }
        }
    }

    private final void vZ() {
        00DK r2 = this.LLLLILI;
        if (r2 != null) {
            r2.setGuidelineBegin(this.LLLLLIL + this.LLLLLILLIL);
        }
        wZ();
    }

    public static /* synthetic */ void w00(SlashFragment slashFragment, 039i r2, boolean z, boolean z2, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: assembleStatusAssem");
        }
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        slashFragment.u00(r2, z, z2);
    }

    private final int x20() {
        RecyclerView.LayoutManager layoutManager;
        1TqO r1 = this.LLLJ;
        if (r1 == null || (layoutManager = r1.getLayoutManager()) == null) {
            return 0;
        }
        int paddingTop = r1.getPaddingTop();
        int height = r1.getHeight() - r1.getPaddingBottom();
        int childCount = layoutManager.getChildCount() - r1.getFooterCount();
        int height2 = 0;
        for (int i = 0; i < childCount; i++) {
            View childAt = layoutManager.getChildAt(i);
            if (childAt != null) {
                int top = childAt.getTop();
                int bottom = childAt.getBottom();
                height2 += (top < paddingTop || bottom > height) ? top < paddingTop ? bottom - paddingTop : bottom > height ? height - top : 0 : childAt.getHeight();
            }
        }
        return height2;
    }

    private final void xZ() {
        FrameLayout frameLayout = this.LLLILZJ;
        if (frameLayout != null) {
            00fM.S4(frameLayout, this.LLLLL);
            00fM.LJLLL(this.LLLLL > 0.0f ? 0 : 4, frameLayout);
        }
    }

    private final float z00(float f) {
        if (f <= 0.2f) {
            return 1.0f;
        }
        return 03K8.LJ((1.0f - f) / 0.8f, 0.0f, 1.0f);
    }

    private final void z20(C112J c112j, boolean z, boolean z2, boolean z3, boolean z4) {
        039i<? extends UIAssem> r0;
        if (this.LLLZIIL && !z) {
            Set<String> setT10 = T10(c112j);
            if (setT10.isEmpty()) {
                this.LLLZIL = new C1326811kA(c112j, false, z2, z3, z4);
                return;
            } else {
                this.LLLZIL = new C1326811kA(c112j, false, z2, z3, z4);
                g00(c112j, setT10);
                return;
            }
        }
        if (!z4 || c112j == null || !c112j.LLJJIJIL || (r0 = c20(c10(c112j, z), z)) == null) {
            DZ(c112j, z, z2);
        } else {
            QZ(r0, z3);
        }
        Y30(c112j, z);
        k40();
        Iterator<T> it2 = k20().iterator();
        while (it2.hasNext()) {
            ((InterfaceC1328211kO) it2.next()).Dn(c112j, z);
        }
    }

    public Integer A00() {
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0074, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A30(java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.slash.page.SlashFragment.A30(java.lang.String):void");
    }

    public boolean AB() {
        return false;
    }

    @Override // X.C11KI
    public C11MG AD0() {
        return l20();
    }

    @Override // X.C11KI
    public void Ae2(boolean z) {
        if (z == this.LLLF) {
            return;
        }
        this.LLLF = z;
        C11TV.LJ().LIZIZ(new AwS103S0110000_28_I1(this, z, 3));
        wZ();
    }

    public boolean B00() {
        return false;
    }

    public boolean B30() {
        return false;
    }

    @Override // X.C11KI
    public void BI(boolean z, float f) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        if (z == this.LLLLJ && fLJ == this.LLLLJI) {
            return;
        }
        this.LLLLJ = z;
        this.LLLLJI = fLJ;
        LinearLayout linearLayout = this.LLLIIL;
        if (linearLayout != null) {
            00fM.U4(linearLayout, fLJ);
            00fM.LJLLLLLL(fLJ <= 0.0f ? z ? 4 : 8 : 0, linearLayout);
        }
        if (N20()) {
            float fM20 = M20();
            LinearLayout linearLayout2 = this.LLLIIL;
            if (linearLayout2 != null) {
                00fM.Ld(linearLayout2, fM20);
            }
            08dJ r0 = this.LLLIZZ;
            if (r0 != null) {
                05CD.LIZJ(r0);
                r0.setTranslationY(fM20);
            }
            FrameLayout frameLayout = this.LLLILZ;
            if (frameLayout != null) {
                00fM.Jd(frameLayout, fM20);
            }
            BZ();
        }
    }

    @Override // X.C11KI
    public <T> void Bi(String str, LifecycleOwner lifecycleOwner, Observer<T> observer) {
        C11UB c11ubKa3 = v20().Ka3();
        c11ubKa3.LIZ(str);
        MutableLiveData<C1248111Tz> mutableLiveData = c11ubKa3.LIZ.get(str);
        if (mutableLiveData != null) {
            C1330511kl.LIZ(mutableLiveData).observe(lifecycleOwner, new AObserverS194S0100000_28_I1(observer, 26));
        }
    }

    @Override // X.C11KI
    public boolean C30() {
        return this.LLLLLJIL;
    }

    public Integer D00() {
        return null;
    }

    public boolean D30() {
        return false;
    }

    @Override // X.C11KI
    public <T> T DN2(0PZ0 r6) {
        LiveData liveData;
        C1248111Tz c1248111Tz;
        T t;
        C11UB c11ubKa3 = v20().Ka3();
        Iterator<T> it2 = c11ubKa3.LIZIZ.keySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            T next = it2.next();
            if (Intrinsics.LJI(next, r6)) {
                if (next == null || (liveData = c11ubKa3.LIZIZ.get(next)) == null || (c1248111Tz = (C1248111Tz) liveData.getValue()) == null || (t = (T) c1248111Tz.LIZLLL) == null) {
                    break;
                }
                return t;
            }
        }
        return null;
    }

    public final int E00(int i) {
        LinearLayout linearLayoutS10 = S10();
        if (B00() && linearLayoutS10 != null) {
            i = 0agW.LIZ(linearLayoutS10);
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(1));
        return i < iLIZJ ? iLIZJ : i;
    }

    public boolean E30() {
        return false;
    }

    public final int F00() {
        09MF state;
        1TqO r0 = this.LLLJ;
        if (r0 == null || (state = r0.getState()) == null) {
            return 0;
        }
        return state.LJIIIIZZ();
    }

    public Boolean F10(String str) {
        k kVarLIZIZ;
        PageInfo pageInfoYz1 = Yz1();
        if (pageInfoYz1 == null || (kVarLIZIZ = C11M8.LIZIZ(pageInfoYz1, str)) == null || !(kVarLIZIZ instanceof q)) {
            return null;
        }
        q qVarLJIILLIIL = kVarLIZIZ.LJIILLIIL();
        Object obj = qVarLJIILLIIL.LL;
        if (obj instanceof Boolean) {
            return Boolean.valueOf(qVarLJIILLIIL.LJFF());
        }
        if (obj instanceof String) {
            return c0.LJLJI(qVarLJIILLIIL.LJIJJ());
        }
        return null;
    }

    @Override // X.C11KI
    public void Fm0(int i) {
        if (i < 0) {
            i = 0;
        }
        if (i == this.LLLLLJLJLL) {
            return;
        }
        this.LLLLLJLJLL = i;
        Iterator<T> it2 = u20().iterator();
        while (it2.hasNext()) {
            ((C119Z) it2.next()).va();
        }
    }

    @Override // X.C11KI
    public void Fs2() {
        this.LLLLLZIL++;
        List listLLIIL = 03SI.LLIIL(this.LLLLLZ.keySet());
        this.LLLLLZ.clear();
        if (!listLLIIL.isEmpty()) {
            C11TV.LJ().LIZIZ(new AwS400S0200000_28_I1(this, listLLIIL, (List<String>) 56));
        }
    }

    public final int G00() {
        View view = this.LLJLLIL;
        return (view != null ? view.getPaddingTop() : 0) + this.LLLLLIL + this.LLLLLILLIL;
    }

    @Override // X.C11KI
    public C1248111Tz GJ1(String str) {
        LiveData liveData = v20().Ka3().LIZ.get(str);
        if (liveData != null) {
            return (C1248111Tz) liveData.getValue();
        }
        return null;
    }

    public void GQ(C112J c112j, EnumC1326411k6 enumC1326411k6, boolean z, String str) {
    }

    public Integer H10(String str) {
        PageInfo pageInfoYz1 = Yz1();
        if (pageInfoYz1 != null) {
            return C11M8.LIZ(pageInfoYz1, str);
        }
        return null;
    }

    @Override // X.C11UO
    public void HC(Throwable th, EnumC1326411k6 enumC1326411k6, String str) {
    }

    public boolean I20(String str) {
        boolean z;
        C1326011k2 c1326011k2 = this.LLLLLLZ;
        synchronized (c1326011k2) {
            z = c1326011k2.LIZIZ(str) != null;
        }
        return z;
    }

    public 039i<? extends UIAssem> I30() {
        return 02zz.LIZ(SlashNoInternetAssem.class);
    }

    @Override // X.C11KI
    public <T> void IG0(0PZ0 r5, LifecycleOwner lifecycleOwner, Observer<T> observer) {
        MutableLiveData<C1248111Tz> mutableLiveData;
        C11UB c11ubKa3 = v20().Ka3();
        if (!c11ubKa3.LIZIZ.containsKey(r5)) {
            c11ubKa3.LIZIZ.put(r5, new MutableLiveData<>());
        }
        for (T t : c11ubKa3.LIZIZ.keySet()) {
            if (Intrinsics.LJI(t, r5)) {
                if (t == null || (mutableLiveData = c11ubKa3.LIZIZ.get(t)) == null) {
                    return;
                }
                C1330511kl.LIZ(mutableLiveData).observe(lifecycleOwner, new AObserverS194S0100000_28_I1(observer, 24));
                return;
            }
        }
    }

    @Override // X.C11KI
    public boolean IL2(String str) {
        if (str.length() == 0) {
            return false;
        }
        return this.LLLLLZ.containsKey(str);
    }

    @Override // X.C11KI
    public void Iw(String str) {
        Integer num;
        Map<String, Integer> map = this.LLLJL;
        Integer num2 = 0;
        if (map.containsKey(str) && (num = map.get(str)) != null) {
            num2 = num;
        }
        map.put(str, Integer.valueOf(num2.intValue() + 1));
    }

    public String J10(String str) {
        k kVarLIZIZ;
        PageInfo pageInfoYz1 = Yz1();
        if (pageInfoYz1 == null || (kVarLIZIZ = C11M8.LIZIZ(pageInfoYz1, str)) == null || !(kVarLIZIZ instanceof q)) {
            return null;
        }
        q qVarLJIILLIIL = kVarLIZIZ.LJIILLIIL();
        return qVarLJIILLIIL.LL instanceof String ? qVarLJIILLIIL.LJIJJ() : qVarLJIILLIIL.toString();
    }

    public final void J30(int i) {
        if (B00()) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(1));
            if (i >= iLIZJ) {
                iLIZJ = i;
            }
            qZ(iLIZJ);
        }
        C11TV.LJ().LIZIZ(new AwS49S0001000_28_I1(i, 3));
        Iterator<T> it2 = m20().iterator();
        while (it2.hasNext()) {
            ((C110L) it2.next()).Za(i);
        }
        Z20(i);
    }

    public boolean JZ() {
        return false;
    }

    public k K10(String str) {
        PageInfo pageInfoYz1 = Yz1();
        if (pageInfoYz1 != null) {
            return C11M8.LIZIZ(pageInfoYz1, str);
        }
        return null;
    }

    public void K30(LifecycleOwner lifecycleOwner, Observer<C1248111Tz> observer) {
        Iterator<T> it2 = v20().Ka3().LIZ.values().iterator();
        while (it2.hasNext()) {
            C1330511kl.LIZ((MutableLiveData) it2.next()).observe(lifecycleOwner, new AObserverS194S0100000_28_I1(observer, 25));
        }
    }

    @Override // X.C11KI
    public float KV1() {
        return this.LLLLLLIL;
    }

    public abstract C1453612Ba<CONTEXT> L00();

    public boolean LLJJJIL() {
        return false;
    }

    public int LLLLJ() {
        return 05Bb.LIZJ(04BV.LIZIZ(52));
    }

    public boolean M10() {
        return false;
    }

    @Override // X.C11KI
    public void Mm2(int i) {
        if (N20()) {
            this.LLLLLIL = i;
            vZ();
        }
    }

    public boolean N20() {
        return true;
    }

    public final void N30() {
        final LinearLayout linearLayoutS10 = S10();
        if (linearLayoutS10 == null || this.LLZZZZ) {
            return;
        }
        final 03KK r1 = new 03KK();
        int iLIZ = 0agW.LIZ(linearLayoutS10);
        r1.element = iLIZ;
        J30(iLIZ);
        this.a = new ViewTreeObserver.OnPreDrawListener() { // from class: X.11k1
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                int iLIZ2 = 0agW.LIZ(linearLayoutS10);
                if (iLIZ2 != r1.element) {
                    this.J30(iLIZ2);
                }
                r1.element = iLIZ2;
                return true;
            }
        };
        this.b = linearLayoutS10.getViewTreeObserver();
        ViewTreeObserver viewTreeObserver = this.b;
        if (viewTreeObserver != null) {
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = this.a;
            viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
            06Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLZZZZ = true;
    }

    public boolean N40(String str, int i) {
        String strKl1 = kl1(str);
        if (strKl1 == null) {
            return false;
        }
        hS(strKl1, i);
        return true;
    }

    @Override // X.C11KI
    public C1275411bs NW2() {
        return s20();
    }

    public void Nk() {
        finish();
    }

    @Override // X.C11UO
    public void Nz(SlashApiResponse slashApiResponse, String str) {
    }

    public abstract SlashApiResponse O00();

    public final boolean OY() {
        return ((Boolean) this.LLLLZLLLI.getValue()).booleanValue();
    }

    @Override // X.C11UO
    public void Oi(C112J c112j, String str) {
    }

    @Override // X.C11KI
    public Map<String, EventModel> Ot(String str) {
        C1248111Tz c1248111Tz;
        LiveData liveData = v20().Ka3().LIZ.get(str);
        if (liveData == null || (c1248111Tz = (C1248111Tz) liveData.getValue()) == null) {
            return null;
        }
        return c1248111Tz.LJ;
    }

    public abstract 0PLR P00();

    public final Pair<String, SlashTabPageData> P10(String str) {
        C11745111r c11745111r;
        Map<String, C11U9> map;
        SlashTabPageData slashTabPageData;
        C112J c112j = v20().LLJJJ;
        if (c112j != null && (c11745111r = c112j.LL) != null && (map = c11745111r.LIZ) != null) {
            for (Map.Entry<String, C11U9> entry : map.entrySet()) {
                String key = entry.getKey();
                BaseComponentData baseComponentData = entry.getValue().LIZ.LIZLLL;
                if ((baseComponentData instanceof SlashTabPageData) && (slashTabPageData = (SlashTabPageData) baseComponentData) != null && Intrinsics.LJI(slashTabPageData.getTabId(), str)) {
                    return new Pair<>(key, slashTabPageData);
                }
            }
        }
        return null;
    }

    public boolean P30() {
        Nk();
        return true;
    }

    @Override // X.C11KI
    public final void Pq2() {
        if (this.LLZL) {
            C112J c112jK62 = k62();
            if (!y00(c112jK62)) {
                C11TV.LJ().LIZ("SlashFragment", AFwS158S0000000_28_I1.get$arr$(511));
                return;
            }
            this.LLZL = false;
            FZ(c112jK62);
            k00(c112jK62);
            if (T40(c112jK62)) {
                d00(c112jK62);
            }
        }
    }

    @Override // X.C11KI
    public void Q83(int i) {
        if (i < 0) {
            i = 0;
        }
        if (i == this.LLLLLL) {
            return;
        }
        this.LLLLLL = i;
        BZ();
    }

    @Override // X.C11KI
    public void QR1() {
        u10(EnumC1325511jx.LLJJJ);
        FrameLayout frameLayout = this.LLLIILIL;
        if (frameLayout == null) {
            return;
        }
        int childCount = frameLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = frameLayout.getChildAt(i);
            a30(childAt instanceof ViewGroup ? (ViewGroup) childAt : null);
        }
        00fM.LJJJIL(frameLayout);
        00fM.Jd(frameLayout, 0.0f);
        00fM.LJLLL(8, frameLayout);
    }

    public abstract 0PLR R00();

    public int R10() {
        LinearLayout linearLayoutS10 = S10();
        if (linearLayoutS10 != null) {
            return 0agW.LIZ(linearLayoutS10);
        }
        return 0;
    }

    @Override // X.C11KI
    public int RV2(int i) {
        if (i <= 0) {
            return 0;
        }
        return 03K8.LJFF(i - this.LLLLLJLJLL, 0, i);
    }

    @Override // X.C11KI
    public void RW(int i) {
        if (i < 0) {
            i = 0;
        }
        if (i == this.LLLLLILLIL) {
            return;
        }
        this.LLLLLILLIL = i;
        if (N20()) {
            vZ();
        }
    }

    @Override // X.C11KI
    public int Rc(String str) {
        Integer num;
        if (str == null || str.length() == 0) {
            return 0;
        }
        Map<String, Integer> map = this.LLLJL;
        Integer num2 = 0;
        if (map.containsKey(str) && (num = map.get(str)) != null) {
            num2 = num;
        }
        return num2.intValue();
    }

    @Override // X.C11KI
    public FrameLayout Rf1() {
        return this.LLLILZLLLI;
    }

    @Override // X.C11KI
    public <T> T Ry(String str) {
        C1248111Tz c1248111Tz;
        T t;
        LiveData liveData = v20().Ka3().LIZ.get(str);
        if (liveData == null || (c1248111Tz = (C1248111Tz) liveData.getValue()) == null || (t = (T) c1248111Tz.LIZLLL) == null) {
            return null;
        }
        return t;
    }

    public abstract SlashRequestParam S00();

    public boolean S20(C112J c112j) {
        return false;
    }

    public final void S40(Function1<? super 08dJ, Unit> function1) {
        08dJ r0 = this.LLLIZZ;
        if (r0 != null) {
            function1.invoke(r0);
        }
    }

    public Set<String> T10(C112J c112j) {
        return 03D8.INSTANCE;
    }

    public void T30(C112J c112j) {
    }

    @Override // X.C11KI
    public 03Bu Tc1(SlashRequestParam slashRequestParam, String str, List<SlashParam> list, InterfaceC1222911Kh interfaceC1222911Kh, C1222811Kg c1222811Kg) {
        return rv2(new AwS518S0100000_28_I1((SlashFragment) this, 1388), slashRequestParam, str, list, interfaceC1222911Kh, c1222811Kg);
    }

    public boolean U40() {
        return true;
    }

    @Override // X.C11KI
    public FrameLayout UI2() {
        return this.LLLIILIL;
    }

    public C112J V00() {
        return null;
    }

    public 04bg V20() {
        return 05hI.LIZ(05hE.LIZ, 2131099676, 2131099676, false, 28);
    }

    public void V30() {
    }

    @Override // X.C11KI
    public Fragment V7() {
        return this;
    }

    @Override // X.C11KI
    public boolean VI0(List<C1248111Tz> list) {
        FrameLayout frameLayout = this.LLLIILIL;
        if (frameLayout == null || !e30()) {
            return false;
        }
        if (list.isEmpty()) {
            QR1();
            return true;
        }
        00fM.LJLLL(0, frameLayout);
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams != null && layoutParams.height != -2) {
            layoutParams.height = -2;
            00fM.Y5(frameLayout, layoutParams);
        }
        s00(this, list, frameLayout, EnumC1325511jx.LLJJJ, null, 8, null);
        return true;
    }

    public final C11UW W10() {
        return (C11UW) this.LLLLIIL.getValue();
    }

    public Window W20() {
        return null;
    }

    public void W30(Throwable th, boolean z, boolean z2) throws 09uT {
        C11TV.LJ().LIZ("SlashFragment", new AwS518S0100000_28_I1(th, 1371));
        039i<? extends UIAssem> r0 = c20(b10(th, z), z);
        if (r0 != null) {
            QZ(r0, z2);
        }
        Iterator<InterfaceC1328811kU> it2 = d20().LIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ();
        }
    }

    public boolean W40() {
        return false;
    }

    @Override // X.C11KI
    public void W91(String str, Map<String, String> map, C11US<?> c11us) {
        C116Q.LIZIZ(c11us, this, str, map);
    }

    @Override // X.C11KI
    public boolean WG(String str) {
        return C40(str, null);
    }

    @Override // X.C11KI
    public 032S Wi() {
        return this.LLLJ;
    }

    @Override // X.C11KI
    public boolean Ww(View view, MotionEvent motionEvent) {
        LinearLayout linearLayout = this.LLJLLL;
        boolean zDispatchTouchEvent = linearLayout != null ? linearLayout.dispatchTouchEvent(motionEvent) : false;
        C11TV.LJ().LIZIZ(new AwS43S0010000_28_I1(zDispatchTouchEvent, 4));
        return zDispatchTouchEvent;
    }

    @Override // X.C11KI
    public boolean X02(String str, String str2) {
        return (str2 == null || str2.length() == 0) ? WG(str) : C40(str, str2);
    }

    public void X20() {
        this.LLLJIL++;
    }

    public final List<InterfaceC1327911kL> X40() {
        return i20();
    }

    public boolean XE1() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C11KI
    public void XL0(InterfaceC1169310zr interfaceC1169310zr) {
        if (interfaceC1169310zr instanceof AnonymousClass1152) {
            p20().add(interfaceC1169310zr);
            return;
        }
        if (interfaceC1169310zr instanceof InterfaceC1328211kO) {
            k20().add(interfaceC1169310zr);
            return;
        }
        if (interfaceC1169310zr instanceof C110L) {
            m20().add(interfaceC1169310zr);
            return;
        }
        if (interfaceC1169310zr instanceof C119Z) {
            u20().add(interfaceC1169310zr);
        } else if (interfaceC1169310zr instanceof C11KW) {
            j20().add(interfaceC1169310zr);
        } else if (interfaceC1169310zr instanceof InterfaceC1325811k0) {
            g20().LL.add(interfaceC1169310zr);
        }
    }

    @Override // X.C11KI
    public List<SlashEvent> XP(String str) {
        C1248111Tz c1248111Tz;
        LiveData liveData = v20().Ka3().LIZ.get(str);
        if (liveData == null || (c1248111Tz = (C1248111Tz) liveData.getValue()) == null) {
            return null;
        }
        return c1248111Tz.LJFF;
    }

    public boolean Y00(C112J c112j) {
        return false;
    }

    public final C11UP Y10() {
        return (C11UP) this.LLLLIILL.getValue();
    }

    public void Y30(C112J c112j, boolean z) {
    }

    public 039i<? extends UIAssem> Y40() {
        return 02zz.LIZ(SlashSomethingWrongAssem.class);
    }

    @Override // X.C11KI
    public void YQ2() {
        k40();
    }

    @Override // X.C11KI
    public PageInfo Yz1() {
        return (PageInfo) v20().Ka3().LIZJ.getValue();
    }

    public boolean Z30() {
        return false;
    }

    @Override // X.C11KI
    public void ZJ2(View view) {
        this.LLLFZ = view;
        M30();
    }

    @Override // X.C11KI
    public void a01(InterfaceC1169310zr interfaceC1169310zr) {
        if (interfaceC1169310zr instanceof AnonymousClass1152) {
            p20().remove(interfaceC1169310zr);
            return;
        }
        if (interfaceC1169310zr instanceof InterfaceC1328211kO) {
            k20().remove(interfaceC1169310zr);
            return;
        }
        if (interfaceC1169310zr instanceof C110L) {
            m20().remove(interfaceC1169310zr);
            return;
        }
        if (interfaceC1169310zr instanceof C119Z) {
            u20().remove(interfaceC1169310zr);
        } else if (interfaceC1169310zr instanceof C11KW) {
            j20().remove(interfaceC1169310zr);
        } else if (interfaceC1169310zr instanceof InterfaceC1325811k0) {
            g20().LL.remove(interfaceC1169310zr);
        }
    }

    public Map<String, Object> aO0() {
        return null;
    }

    @Override // X.C11KI
    public void ak(String str, LifecycleOwner lifecycleOwner, Observer<C1248111Tz> observer) {
        C11UB c11ubKa3 = v20().Ka3();
        c11ubKa3.LIZ(str);
        MutableLiveData<C1248111Tz> mutableLiveData = c11ubKa3.LIZ.get(str);
        if (mutableLiveData != null) {
            C1330511kl.LIZ(mutableLiveData).observe(lifecycleOwner, new AObserverS194S0100000_28_I1(observer, 23));
        }
    }

    public Pair<EnumC1319411iy, 039i<? extends UIAssem>> b10(Throwable th, boolean z) {
        return z ? new Pair<>(EnumC1319411iy.NONE, (Object) null) : new Pair<>(EnumC1319411iy.COMMON, (Object) null);
    }

    public final void b30() {
        039i r1;
        FrameLayout frameLayout = this.LLLILZ;
        Object tag = frameLayout != null ? frameLayout.getTag() : null;
        if ((tag instanceof 039i) && (r1 = (039i) tag) != null) {
            04o0.LJIIIIZZ(this, r1);
        }
        FrameLayout frameLayout2 = this.LLLILZ;
        if (frameLayout2 != null) {
            frameLayout2.setTag(null);
        }
        FrameLayout frameLayout3 = this.LLLILZ;
        if (frameLayout3 != null) {
            00fM.LJJJIL(frameLayout3);
        }
        this.LLZIL = false;
    }

    public View bq() {
        return V10();
    }

    public Pair<EnumC1319411iy, 039i<? extends UIAssem>> c10(C112J c112j, boolean z) {
        return new Pair<>(EnumC1319411iy.NONE, (Object) null);
    }

    public abstract 039i<? extends UIAssem> c40();

    @Override // X.C11UO
    public void cF(SlashRequestParam slashRequestParam, String str) {
    }

    @Override // X.C11KI
    public List<AnonymousClass1152> cv1() {
        return p20();
    }

    public final C1327511kH d20() {
        return (C1327511kH) this.LLLLIIIILLL.getValue();
    }

    public final List<InterfaceC1327911kL> d30() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C11V1());
        arrayList.add(new C1275111bp());
        arrayList.add(new C1325011js());
        arrayList.add(new C1330611km());
        arrayList.add(new AnonymousClass1151());
        C1329011kW c1329011kW = this.LLLLZLLIL;
        if (C11709110h.LIZ() && c1329011kW != null) {
            arrayList.add(c1329011kW);
        }
        return arrayList;
    }

    public List<InterfaceC1327911kL> d40() {
        return 03FD.INSTANCE;
    }

    @Override // X.C11KI
    public final void dZ0() {
        if (this.LLLZIIL) {
            this.LLLZIIL = false;
            C1326811kA c1326811kA = this.LLLZIL;
            if (c1326811kA == null) {
                return;
            }
            this.LLLZIL = null;
            z20(c1326811kA.LIZ, c1326811kA.LIZIZ, c1326811kA.LIZJ, c1326811kA.LIZLLL, c1326811kA.LJ);
        }
    }

    public InterfaceC1247611Tu e40() {
        return null;
    }

    public View f10(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        g20().onCreateView();
        return 00fM.xe(2131563386, layoutInflater, viewGroup, false);
    }

    public final void f40(039i<? extends UIAssem> r1, boolean z, boolean z2) {
        u00(r1, z, z2);
    }

    public abstract C112J f50(C112J c112j, EnumC1326411k6 enumC1326411k6);

    @Override // X.C11KI
    public int fc() {
        return this.LLLJIL;
    }

    @Override // X.C11KI
    public void fy2(String str, InterfaceC1328011kM interfaceC1328011kM) {
        Unit unit;
        if (str.length() == 0) {
            return;
        }
        this.LLLLLLZZ.put(str, new WeakReference<>(interfaceC1328011kM));
        C11TV.LJ().LIZIZ(new AwS82S1000000_28_I1(str, 9));
        Object objRemove = this.LLLLLZ.remove(str);
        if (objRemove != null) {
            C11TV.LJ().LIZIZ(new AwS82S1000000_28_I1(str, 10));
            try {
                interfaceC1328011kM.si(objRemove);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                C11TV.LJ().LIZ("SlashFragment", new AwS141S1100000_28_I1(str, th2, 10));
            }
            030D.box-impl(unit);
        }
    }

    public final C1325111jt g20() {
        return (C1325111jt) this.LLLLII.getValue();
    }

    public InterfaceC1249911Ur go1() {
        return null;
    }

    public Map<String, String> h10() {
        return this.LLZILL.LIZIZ;
    }

    public final boolean h30() {
        09MF state;
        1TqO r0 = this.LLLJ;
        return r0 == null || (state = r0.getState()) == null || state.LJIIIIZZ() <= 0;
    }

    @Override // X.C11KI
    public C112J hM1() {
        return v20().LLJJJ;
    }

    @Override // X.C11KI
    public void hS(String str, final int i) {
        List listItems;
        final Context context;
        BaseComponentData baseComponentData;
        1TqO r0 = this.LLLJ;
        if (r0 == null || (listItems = r0.getListItems()) == null) {
            return;
        }
        int i2 = 0;
        for (Object obj : listItems) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            BaseComponentData baseComponentData2 = (07QX) obj;
            if (Intrinsics.LJI((!(baseComponentData2 instanceof BaseComponentData) || (baseComponentData = baseComponentData2) == null) ? null : baseComponentData.instanceId, str)) {
                1TqO r02 = this.LLLJ;
                RecyclerView.LayoutManager layoutManager = r02 != null ? r02.getLayoutManager() : null;
                if (!(layoutManager instanceof LinearLayoutManager) || layoutManager == null || (context = getContext()) == null) {
                    return;
                }
                01ah r03 = new 01ah(context) { // from class: X.11kE
                    public final int LJIIJ(int i4, View view) {
                        return super.LJIIJ(i4, view) + i;
                    }

                    public final int LJIILL() {
                        return -1;
                    }
                };
                ((00IL) r03).LIZ = i2;
                layoutManager.startSmoothScroll(r03);
                return;
            }
            i2 = i3;
        }
    }

    public Map<String, String> i10() {
        C1326711k9 c1326711k9 = this.LLZILL;
        c1326711k9.getClass();
        02zH r0 = C116Q.LIZ;
        InterfaceC11722110u interfaceC11722110uLIZ = C116Q.LIZ(c1326711k9.LIZ);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(interfaceC11722110uLIZ.LIZJ());
        linkedHashMap.putAll(c1326711k9.LIZJ);
        return linkedHashMap;
    }

    @Override // X.C11KI
    public boolean isLoading() {
        return this.LLLZI;
    }

    @Override // X.C11KI
    public void jM0(View view) {
        this.LLLFFI = view;
        M30();
    }

    @Override // X.C11KI
    public void jl0(RecyclerView recyclerView) {
        RecyclerView recyclerView2;
        AsS37S0100000_28_I1 asS37S0100000_28_I1;
        1TqO r2 = this.LLLJ;
        if (r2 == null || (recyclerView2 = r2.LLJJJ) == recyclerView) {
            return;
        }
        if (recyclerView2 != null && (asS37S0100000_28_I1 = r2.LLJJJIL) != null) {
            recyclerView2.removeOnScrollListener(asS37S0100000_28_I1);
        }
        r2.LLJJJIL = null;
        r2.LLJJJ = recyclerView;
        if (recyclerView != null) {
            AsS37S0100000_28_I1 asS37S0100000_28_I12 = new AsS37S0100000_28_I1(r2, 12);
            r2.LLJJJIL = asS37S0100000_28_I12;
            recyclerView.addOnScrollListener(asS37S0100000_28_I12);
        }
    }

    public boolean jr2() {
        return false;
    }

    public final void k40() {
        boolean z;
        039j r1;
        C112J c112j = v20().LLJJJ;
        ISlashBodyEmptyResolver iSlashBodyEmptyResolverC00 = C00();
        List<C1248111Tz> listLJJJJJ = c112j != null ? c112j.LJJJJJ() : null;
        InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
        List<C1248111Tz> list = listLJJJJJ == null ? 03FD.INSTANCE : listLJJJJJ;
        if (list.isEmpty() || ((list instanceof Collection) && list.isEmpty())) {
            z = false;
        } else {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (C11TV.LIZIZ.get(((C1248111Tz) it2.next()).LIZIZ) == null || (!r1.LJIILLIIL(r2.LIZLLL))) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reconcileBodyEmpty page=");
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append(" hasContent=");
        sbLIZ.append(z);
        sbLIZ.append(" bodySize=");
        sbLIZ.append(listLJJJJJ != null ? Integer.valueOf(listLJJJJJ.size()) : null);
        sbLIZ.append(" resolver=");
        sbLIZ.append(iSlashBodyEmptyResolverC00 != null);
        sbLIZ.append(" presentedEmpty=");
        sbLIZ.append(this.LLLZL);
        sbLIZ.append(" currentStatus=");
        sbLIZ.append(o10());
        02y4.LIZIZ(sbLIZ);
        if (z) {
            039i<? extends UIAssem> r12 = this.LLLZL;
            if (r12 != null && Intrinsics.LJI(o10(), r12)) {
                s10();
            }
            this.LLLZL = null;
            if (iSlashBodyEmptyResolverC00 != null) {
                iSlashBodyEmptyResolverC00.R12(this);
                return;
            }
            return;
        }
        if (iSlashBodyEmptyResolverC00 == null || (r1 = iSlashBodyEmptyResolverC00.uk0(this)) == null) {
            return;
        }
        if (Intrinsics.LJI(o10(), r1)) {
            this.LLLZL = r1;
            return;
        }
        f40(r1, false, false);
        this.LLLZL = r1;
        iSlashBodyEmptyResolverC00.rE(this);
    }

    @Override // X.C11KI
    public C112J k62() {
        return hM1();
    }

    @Override // X.C11KI
    public String kl1(String str) {
        1TqO r0;
        List<BaseComponentData> listItems;
        BaseComponentData baseComponentData;
        String str2;
        Node.Config config;
        if (str != null && str.length() > 0 && (r0 = this.LLLJ) != null && (listItems = r0.getListItems()) != null) {
            for (BaseComponentData baseComponentData2 : listItems) {
                if ((baseComponentData2 instanceof BaseComponentData) && (baseComponentData = baseComponentData2) != null && (str2 = baseComponentData.instanceId) != null) {
                    C1248111Tz c1248111TzGJ1 = GJ1(str2);
                    if (Intrinsics.LJI((c1248111TzGJ1 == null || (config = c1248111TzGJ1.LJII) == null) ? null : config.bizName, str)) {
                        return str2;
                    }
                }
            }
        }
        return null;
    }

    public final void l10() {
        if (OY()) {
            return;
        }
        Window windowW20 = W20();
        02LM activity = getActivity();
        if (windowW20 == null || activity == null) {
            0DGc.LIZLLL(this, V20(), false, true);
            return;
        }
        04bg r2 = V20();
        TuxImmersionBar tuxImmersionBarLJI = 0Jjc.LJI(activity, windowW20);
        if (!r2.LIZJ) {
            tuxImmersionBarLJI.LIZ(r2.LIZ);
        }
        0DGc.LIZJ(tuxImmersionBarLJI, r2);
    }

    @Override // X.C11KI
    public boolean lB(View view) {
        if (this.LLLLLLIL >= 1.0f || !this.LLLLLJIL) {
            return true;
        }
        return !r30(view);
    }

    public void mZ(Map<String, String> map) {
        this.LLZILL.LIZJ.putAll(map);
    }

    public SlashVm n10() {
        return (SlashVm) ViewModelProviders.of(this).get(SlashVm.class);
    }

    public final 039i<?> o10() {
        FrameLayout frameLayout = this.LLLILZ;
        Object tag = frameLayout != null ? frameLayout.getTag() : null;
        if (tag instanceof 039i) {
            return (039i) tag;
        }
        return null;
    }

    public final boolean o30() {
        return this.LLZIL;
    }

    @Override // X.C11KI
    public boolean o50(View view) {
        return r30(view);
    }

    @Override // X.C11KI
    public 03D3<C112J> oK(SlashRequestParam slashRequestParam) {
        0PLR r6 = P00();
        SlashVm slashVmV20 = v20();
        SlashRequestParam slashRequestParamY30 = y30(slashRequestParam);
        AwS549S0100000_28_I1 awS549S0100000_28_I1 = new AwS549S0100000_28_I1((SlashFragment) this, 539);
        C11U4 c11u4 = (C11U4) slashVmV20.LLJJIJI.getValue();
        c11u4.getClass();
        final C11UO c11uo = null;
        return c11u4.LIZ(slashRequestParamY30, r6, EnumC1326411k6.LOAD_MORE, null, this, null).LJJJLZIJ(new AkS472S0100000_28_I1(awS549S0100000_28_I1, 2)).LJJIL(new AfS116S0200000_28_I1(null, slashRequestParamY30, 8)).LJJIJLIJ(new AfS137S0100000_28_I1(null, 42)).LJJIJL(new AfS137S0100000_28_I1(null, 43)).LJJIJ(new 03CI() { // from class: X.11kG
            public final void run() {
                C11UO c11uo2 = c11uo;
                if (c11uo2 != null) {
                    c11uo2.onSuccess(null);
                }
            }
        });
    }

    @06mP
    public void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        g20().LJIL();
    }

    public void onAttach(Context context) {
        super/*androidx.fragment.app.Fragment*/.onAttach(context);
        Y10().LL.add(this);
        this.LLLLZLLIL = new C1329011kW(04aU.LJFF(this, (String) null), new AwS549S0100000_28_I1((SlashFragment) this, 541));
        Iterator<T> it2 = f20().iterator();
        while (it2.hasNext()) {
            o20().LJJIJIIJI((InterfaceC1327911kL) it2.next(), this);
        }
        Iterator<T> it3 = i20().iterator();
        while (it3.hasNext()) {
            o20().LJJIJIIJI((InterfaceC1327911kL) it3.next(), this);
        }
        g20().onAttach();
    }

    public boolean onBackPressed() {
        return P30();
    }

    public void onCreate(Bundle bundle) {
        String string;
        Set<String> setLJJIJL;
        String strLJIJJ;
        super.onCreate(bundle);
        activityConfiguration(AFwS210S0000000_28_I1.get$arr$(446));
        if (U40()) {
            l10();
        }
        g20().onCreate();
        C1326711k9 c1326711k9 = this.LLZILL;
        c1326711k9.getClass();
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("slash_page_track_params")) == null) {
            return;
        }
        try {
            04Ua.LIZ.getClass();
            n nVar = (n) 04Ua.LIZJ(string, n.class);
            Unit unit = null;
            if (nVar != null && (setLJJIJL = nVar.LJJIJL()) != null) {
                for (String str : setLJJIJL) {
                    Map<String, String> map = c1326711k9.LIZIZ;
                    try {
                        strLJIJJ = nVar.LJJIIJ(str).LJIJJ();
                        030D.constructor-impl(strLJIJJ);
                    } catch (Throwable th) {
                        strLJIJJ = new 030F(th);
                        030D.constructor-impl(strLJIJJ);
                    }
                    if (030D.isFailure-impl(strLJIJJ)) {
                        strLJIJJ = null;
                    }
                    String str2 = strLJIJJ;
                    if (str2 == null) {
                        str2 = "";
                    }
                    map.put(str, str2);
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return g10(this, layoutInflater, viewGroup, bundle);
    }

    public void onDestroy() {
        super.onDestroy();
        g20().onDestroy();
    }

    public void onDestroyView() {
        Set setLLILII;
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2;
        ViewTreeObserver viewTreeObserver3 = this.b;
        if (viewTreeObserver3 != null && viewTreeObserver3.isAlive() && (viewTreeObserver2 = this.b) != null) {
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = this.a;
            viewTreeObserver2.removeOnPreDrawListener(onPreDrawListener);
            06Iz.LIZIZ(viewTreeObserver2, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.b = null;
        this.a = null;
        this.LLZZZZ = false;
        ViewTreeObserver viewTreeObserver4 = this.LLLIIIL;
        if (viewTreeObserver4 != null && viewTreeObserver4.isAlive() && (viewTreeObserver = this.LLLIIIL) != null) {
            ViewTreeObserver.OnPreDrawListener onPreDrawListener2 = this.LLLIIIIL;
            viewTreeObserver.removeOnPreDrawListener(onPreDrawListener2);
            06Iz.LIZIZ(viewTreeObserver, onPreDrawListener2, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLLIIIL = null;
        this.LLLIIIIL = null;
        this.LLLIIII = false;
        this.LLLII = null;
        this.LLLFFI = null;
        this.LLLFZ = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
        this.LLLFF = false;
        C1326011k2 c1326011k2 = this.LLLLLLZ;
        synchronized (c1326011k2) {
            setLLILII = 03SI.LLILII(((LinkedHashMap) c1326011k2.LIZ.LJIIIIZZ()).keySet());
        }
        if (!setLLILII.isEmpty()) {
            C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1(setLLILII, (Set<String>) 1390));
        }
        this.LLLLLLZ.LIZ();
        if (x10()) {
            A40();
        }
        this.LLZLL = false;
        super.onDestroyView();
        g20().onDestroyView();
    }

    public void onDetach() {
        super/*androidx.fragment.app.Fragment*/.onDetach();
        g20().onDetach();
        Y10().LL.remove(this);
        Iterator<T> it2 = f20().iterator();
        while (it2.hasNext()) {
            o20().LJJIZ((InterfaceC1327911kL) it2.next(), this);
        }
        Iterator<T> it3 = i20().iterator();
        while (it3.hasNext()) {
            o20().LJJIZ((InterfaceC1327911kL) it3.next(), this);
        }
        p20().clear();
        k20().clear();
        X10().dispose();
    }

    public void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/ss/android/ugc/aweme/slash/page/SlashFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmkYozGkiIoDMK1SaSZ5PGRH3mBnkHvbSJWwkzI7wQXA/VWtsApu3P70/tGYQ==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.onHiddenChanged(z);
        g20().onHiddenChanged(z);
    }

    public void onPause() {
        super.onPause();
        g20().onPause();
    }

    public void onResume() {
        super.onResume();
        g20().onResume();
        if (this.LLZZ) {
            r40();
        }
    }

    public void onStart() {
        super.onStart();
        g20().onStart();
        e20().start();
    }

    public void onStop() {
        super.onStop();
        g20().onStop();
        e20().stop();
    }

    @Override // X.C11UO
    public void onSuccess(String str) {
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLLL = L00();
        initView(view);
        Y20();
        this.LLLZIIL = W40();
        C112J c112jV00 = V00();
        if (c112jV00 != null) {
            NZ();
            v20().Pa3(c112jV00);
            F20(this, c112jV00, false, true, false, false, 24, null);
        } else if (x40()) {
            Z40();
            NZ();
            if (!i50(false)) {
                o00();
                c50(this, false, null, 3, null);
            }
        } else {
            NZ();
            V30();
        }
        g20().onViewCreated(view);
        O30();
    }

    public C111U p10() {
        return null;
    }

    public final boolean p30() {
        View view = getView();
        return view != null && isResumed() && view.isShown();
    }

    public final List<C1248111Tz> p50(C112J c112j) {
        List<C1248111Tz> listLJJJJJ;
        int i;
        if (c112j == null || (listLJJJJJ = c112j.LJJJJJ()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJJJ) {
            C1248111Tz c1248111Tz = (C1248111Tz) obj;
            if (w30(c1248111Tz)) {
                InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
                if ((C11TV.LIZIZ.get(c1248111Tz.LIZIZ) instanceof C0NJC) && C11TV.LIZ(c1248111Tz, c112j.LLJJIJI) && c1248111Tz.LIZLLL != null) {
                    C1329011kW c1329011kW = this.LLLLZLLIL;
                    if (c1329011kW != null && C11709110h.LIZ() && !c1329011kW.LLJJJJJIL && !((ArrayList) c1329011kW.LLJJJ).isEmpty()) {
                        Iterator it2 = ((ArrayList) c1329011kW.LLJJJ).iterator();
                        int i2 = 0;
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            if (!Intrinsics.LJI(((C1329811ke) it2.next()).LIZ, c1248111Tz.LIZ)) {
                                i2++;
                            } else if (i2 != -1) {
                                while (i < i2) {
                                    i = ((C1329811ke) ListProtector.get(c1329011kW.LLJJJ, i)).LIZIZ == EnumC1329611kc.LOAD_FINISH ? i + 1 : 0;
                                }
                            }
                        }
                    }
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    @Override // X.C11KI
    public void qJ0(final boolean z, final boolean z2) {
        View view = this.LLJLLIL;
        if (view == null) {
            return;
        }
        view.setFitsSystemWindows(true);
        01Ab.LJIILIIL(view, new 01Av() { // from class: X.11k7
            public final 01AQ LIZ(View view2, 01AQ r8) {
                00ev r5 = r8.LIZIZ(519);
                view2.setPadding(r5.LIZ, z ? r5.LIZIZ : 0, r5.LIZJ, z2 ? r5.LIZLLL : 0);
                return r8;
            }
        });
        01AZ.LIZJ(view);
    }

    public final void qZ(int i) {
        ViewGroup.LayoutParams layoutParams;
        View view = this.LLLZLZ;
        if (view == null || (layoutParams = view.getLayoutParams()) == null || layoutParams.height == i) {
            return;
        }
        layoutParams.height = i;
        view.requestLayout();
    }

    public boolean r10() {
        return false;
    }

    public final void r40() {
        if (this.LLZLLLL) {
            return;
        }
        if (!p30()) {
            this.LLZZ = true;
            return;
        }
        this.LLZLLLL = true;
        this.LLZZ = false;
        List listLLIIL = 03SI.LLIIL(this.LLZLLIL.keySet());
        this.LLZLLIL.clear();
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS57S0200000_28_I1(listLLIIL, this, 41));
        }
    }

    public InterfaceC1405811wu rZ0() {
        return null;
    }

    @Override // X.C11KI
    public void refresh() {
        uu2(new AwS518S0100000_28_I1((SlashFragment) this, 1373));
    }

    @Override // X.C11KI
    public void remove(String str) {
        if (str == null) {
            return;
        }
        SlashVm slashVmV20 = v20();
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        C112J c112jOa3 = slashVmV20.LLJJJ;
        if (c112jOa3 == null) {
            c112jOa3 = null;
        } else if (!arrayList.isEmpty()) {
            slashVmV20.LLJJIJIIJIL.addAll(arrayList);
            c112jOa3 = slashVmV20.Oa3(c112jOa3, slashVmV20.LLJJIJIIJIL);
        }
        EZ(this, c112jOa3, false, false, 4, null);
    }

    public void retry() {
        Function0<Unit> function0 = this.LLLZ;
        if (function0 == null) {
            refresh();
        } else {
            this.LLLZ = null;
            function0.invoke();
        }
    }

    @Override // X.C11KI
    public 03Bu rv2(Function0<? extends 0PLR> function0, SlashRequestParam slashRequestParam, final String str, final List<SlashParam> list, final InterfaceC1222911Kh interfaceC1222911Kh, final C1222811Kg c1222811Kg) {
        C11TV.LJ().LIZIZ(new AwS400S0200000_28_I1(slashRequestParam, c1222811Kg, 55));
        if (c1222811Kg.LIZIZ) {
            this.LLLZ = new C11KX(this, function0, slashRequestParam, str, list, interfaceC1222911Kh, c1222811Kg);
        }
        if (c1222811Kg.LIZ) {
            this.LLLZI = true;
            039j r1 = x30(true, slashRequestParam);
            if (r1 == null) {
                r1 = 02zz.LIZ(SlashLoadingAssem.class);
            }
            w00(this, r1, false, true, 2, null);
        }
        0PLR r15 = (0PLR) function0.invoke();
        final SlashVm slashVmV20 = v20();
        final SlashRequestParam slashRequestParamY30 = y30(slashRequestParam);
        AwS549S0100000_28_I1 awS549S0100000_28_I1 = new AwS549S0100000_28_I1((SlashFragment) this, 542);
        final C11UP c11upY10 = Y10();
        C11U4 c11u4 = (C11U4) slashVmV20.LLJJIJI.getValue();
        c11u4.getClass();
        03Bu r12 = c11u4.LIZ(slashRequestParamY30, r15, EnumC1326411k6.UPDATE, c11upY10, this, str).LJJJLZIJ(new AkS337S0200000_28_I1(slashVmV20, awS549S0100000_28_I1, 3)).LJJLIIIJ(04oH.LIZIZ()).LJJIL(new 03C7() { // from class: X.11VO
            public final void accept(Object obj) {
                02xm.LIZ("SlashVm@ffe6.update$2");
                C11UO c11uo = c11upY10;
                if (c11uo != null) {
                    c11uo.cF(slashRequestParamY30, str);
                }
                02xm.LIZIZ("SlashVm@ffe6.update$2");
            }
        }).LJJJLZIJ(new 03CB() { // from class: X.11UL
            public final Object apply(Object obj) {
                C11MG c11mgAD0;
                C11745111r c11745111r;
                Map<String, C11U9> map;
                SlashTabPageData slashTabPageData;
                n pageData;
                String tabId;
                C112J c112j = (C112J) obj;
                C11UO c11uo = c11upY10;
                if (c11uo != null) {
                    c11uo.Oi(c112j, str);
                }
                SlashVm slashVm = slashVmV20;
                C11KI c11ki = this;
                slashVm.getClass();
                if (c11ki != null && (c11mgAD0 = c11ki.AD0()) != null && (c11745111r = c112j.LL) != null && (map = c11745111r.LIZ) != null) {
                    Iterator<T> it2 = map.values().iterator();
                    while (it2.hasNext()) {
                        BaseComponentData baseComponentData = ((C11U9) it2.next()).LIZ.LIZLLL;
                        if ((baseComponentData instanceof SlashTabPageData) && (slashTabPageData = (SlashTabPageData) baseComponentData) != null && (pageData = slashTabPageData.getPageData()) != null && (tabId = slashTabPageData.getTabId()) != null) {
                            C11TV.LJ().LIZIZ(new AwS77S1000000_22_I1(tabId, 24));
                            c11mgAD0.LIZ(new C1303611gQ(tabId, pageData));
                        }
                    }
                }
                return slashVmV20.Ma3(EnumC1326411k6.UPDATE, str, c112j, list, c11upY10);
            }
        }).LJJIJL(new AfS43S1100000_28_I1(str, c11upY10, 3)).LJJIJ(new 03CI() { // from class: X.11kF
            public final void run() {
                C11UO c11uo = c11upY10;
                if (c11uo != null) {
                    c11uo.onSuccess(str);
                }
            }
        }).LJJJLZIJ(new AkS472S0100000_28_I1(slashVmV20, 3)).LJLI(new 03C7() { // from class: X.11Kf
            /* JADX WARN: Removed duplicated region for block: B:24:0x006b  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r16) {
                /*
                    r15 = this;
                    r8 = r16
                    java.lang.String r6 = "SlashFragment@ca1a.update$disposable$2"
                    X.02xm.LIZ(r6)
                    X.112J r8 = (X.C112J) r8
                    X.11Ki r2 = X.C11TV.LJ()
                    kotlin.jvm.internal.AwS518S0100000_28_I1 r1 = new kotlin.jvm.internal.AwS518S0100000_28_I1
                    r0 = 1396(0x574, float:1.956E-42)
                    r1.<init>(r8, r0)
                    r2.LIZIZ(r1)
                    X.11Kh r5 = r1
                    r2 = 0
                    if (r5 == 0) goto L46
                    java.util.List r0 = r8.LJJIII()
                    if (r0 == 0) goto L6b
                    java.lang.String r4 = r4
                    java.util.Iterator r3 = r0.iterator()
                L28:
                    boolean r0 = r3.hasNext()
                    if (r0 == 0) goto L69
                    java.lang.Object r1 = r3.next()
                    r0 = r1
                    X.11Tz r0 = (X.C1248111Tz) r0
                    java.lang.String r0 = r0.LIZ
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
                    if (r0 == 0) goto L28
                L3d:
                    X.11Tz r1 = (X.C1248111Tz) r1
                    if (r1 == 0) goto L6b
                    com.ss.android.ugc.aweme.slash.component.BaseComponentData r0 = r1.LIZLLL
                L43:
                    r5.LIZ(r0)
                L46:
                    com.ss.android.ugc.aweme.slash.page.SlashFragment<CONTEXT> r7 = r2
                    r9 = 1
                    r10 = 0
                    X.11Kg r0 = r3
                    boolean r11 = r0.LIZIZ
                    boolean r12 = r0.LIZIZ
                    r13 = 4
                    r14 = 0
                    com.ss.android.ugc.aweme.slash.page.SlashFragment.F20(r7, r8, r9, r10, r11, r12, r13, r14)
                    com.ss.android.ugc.aweme.slash.page.SlashFragment<CONTEXT> r1 = r2
                    boolean r0 = r1.LLZIL
                    if (r0 != 0) goto L5d
                    r1.LLLZ = r2
                L5d:
                    X.11Kg r0 = r3
                    boolean r0 = r0.LIZ
                    if (r0 == 0) goto L65
                    r1.LLLZI = r10
                L65:
                    X.02xm.LIZIZ(r6)
                    return
                L69:
                    r1 = r2
                    goto L3d
                L6b:
                    r0 = r2
                    goto L43
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1222711Kf.accept(java.lang.Object):void");
            }
        }, new AfS86S0300000_28_I1((Object) c1222811Kg, (C1222811Kg) this, (Object) interfaceC1222911Kh, (InterfaceC1222911Kh) 2));
        X10().LIZ(r12);
        return r12;
    }

    public final void s10() {
        b30();
    }

    @Override // X.C11KI
    public Map<String, String> s2() {
        C1326711k9 c1326711k9 = this.LLZILL;
        Map<String, String> map = c1326711k9.LIZIZ;
        02zH r0 = C116Q.LIZ;
        InterfaceC11722110u interfaceC11722110uLIZ = C116Q.LIZ(c1326711k9.LIZ);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(interfaceC11722110uLIZ.LIZJ());
        linkedHashMap.putAll(c1326711k9.LIZJ);
        return 02y9.LJIILLIIL(map, linkedHashMap);
    }

    @Override // X.C11KI
    public void sn1(String str) {
        if (str.length() == 0) {
            return;
        }
        this.LLLLLLZZ.remove(str);
        C11TV.LJ().LIZIZ(new AwS82S1000000_28_I1(str, 20));
    }

    public 0Qk5 tP() {
        return null;
    }

    public final void tZ() {
        View view = this.LLJZIJLIL;
        if (view == null) {
            return;
        }
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (!this.LLLLLJIL || D00() == null || view2 == null) {
            O20();
            return;
        }
        Integer numH00 = H00(this.LLLFFI, view2);
        if (numH00 == null) {
            O20();
            return;
        }
        Integer numH002 = H00(this.LLLFZ, view2);
        int iMax = Math.max(numH00.intValue(), numH002 != null ? numH002.intValue() : 0);
        Integer num = this.LLLII;
        if (num == null || iMax != num.intValue()) {
            this.LLLII = Integer.valueOf(iMax);
            00fM.Id(view, iMax);
            00fM.LJLLILLLL(0, view);
        }
    }

    @Override // X.C11UO
    public void tg(SlashApiResponse slashApiResponse, String str) {
    }

    @Override // X.C11KI
    public void uu2(Function0<SlashRequestParam> function0) {
        a50(true, (SlashRequestParam) function0.invoke());
    }

    public final SlashVm v20() {
        return (SlashVm) this.LLJLILLLLZIIL.getValue();
    }

    @Override // X.C11KI
    public <CONTEXT> C1453612Ba<CONTEXT> v30() {
        C1453612Ba<CONTEXT> c1453612Ba = this.LLLL;
        if (c1453612Ba instanceof C1453612Ba) {
            return c1453612Ba;
        }
        return null;
    }

    @Override // X.C11KI
    public void vs1(float f) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        if (fLJ == this.LLLLLLIL) {
            return;
        }
        this.LLLLLLIL = fLJ;
        pZ();
        Iterator<T> it2 = j20().iterator();
        while (it2.hasNext()) {
            ((C11KW) it2.next()).Eo();
        }
    }

    public boolean w10() {
        return false;
    }

    public boolean w30(C1248111Tz c1248111Tz) {
        return true;
    }

    public void w40(String str) {
        C11TV.LJ().LIZIZ(new AwS82S1000000_28_I1(str, 12));
        C1326011k2 c1326011k2 = this.LLLLLLZ;
        synchronized (c1326011k2) {
            c1326011k2.LIZ.LJ(str);
        }
    }

    public final void wZ() {
        int iG00;
        View view = this.LLL;
        if (view == null) {
            return;
        }
        if (!this.LLLF || (iG00 = G00()) <= 0 || !B10()) {
            if (view.getVisibility() != 8) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        int width = view.getWidth();
        Rect clipBounds = view.getClipBounds();
        if (width <= 0) {
            width = 0;
            iG00 = 0;
        }
        if (clipBounds == null || clipBounds.right != width || clipBounds.bottom != iG00) {
            view.setClipBounds(new Rect(0, 0, width, iG00));
        }
        if (view.getVisibility() != 0) {
            00fM.LJLLILLLL(0, view);
        }
    }

    public boolean x00() {
        return false;
    }

    public boolean x10() {
        return false;
    }

    public 039i<? extends UIAssem> x30(boolean z, SlashRequestParam slashRequestParam) {
        if (this.LLZIL) {
            return 02zz.LIZ(SlashLoadingAssem.class);
        }
        return null;
    }

    public boolean x40() {
        return true;
    }

    @Override // X.C11KI
    public boolean xR(String str) {
        return J40(str, null);
    }

    public abstract boolean y00(C112J c112j);

    public boolean y10() {
        return false;
    }

    public abstract SlashRequestParam y30(SlashRequestParam slashRequestParam);

    @Override // X.C11KI
    public void yQ2(float f) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        if (fLJ == this.LLLLL) {
            return;
        }
        this.LLLLL = fLJ;
        xZ();
    }

    public final void yZ(C112J c112j, List<SlashParam> list) {
        SlashVm slashVmV20 = v20();
        slashVmV20.getClass();
        F20(this, slashVmV20.Ma3(EnumC1326411k6.UPDATE, "", c112j, list, null), true, true, false, false, 24, null);
    }

    @Override // X.C11KI
    public C11UW yw() {
        return W10();
    }

    public final void z10() {
        S40(AFwS210S0000000_28_I1.get$arr$(445));
    }

    public List<C1248111Tz> z30(List<C1248111Tz> list) {
        return list;
    }

    public boolean z40() {
        return false;
    }

    @Override // X.C11KI
    public boolean zI2(String str, String str2) {
        return (str2 == null || str2.length() == 0) ? xR(str) : J40(str, str2);
    }

    public InterfaceC11722110u zP0() {
        return null;
    }

    public final void zZ(Map<String, ? extends Object> map, boolean z, long j) {
        InterfaceC1328011kM interfaceC1328011kM;
        Unit unit;
        if (!map.isEmpty() && j == this.LLLLLZIL) {
            for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                String key = entry.getKey();
                Object value = entry.getValue();
                if (j != this.LLLLLZIL) {
                    return;
                }
                WeakReference<InterfaceC1328011kM> weakReference = this.LLLLLLZZ.get(key);
                if (weakReference == null || (interfaceC1328011kM = weakReference.get()) == null) {
                    if (j == this.LLLLLZIL) {
                        this.LLLLLZ.put(key, value);
                    }
                    C11TV.LJ().LIZIZ(new AwS82S1000000_28_I1(key, 11));
                } else {
                    if (z) {
                        this.LLLLLZ.remove(key);
                    } else if (j == this.LLLLLZIL) {
                        this.LLLLLZ.put(key, value);
                    }
                    try {
                        interfaceC1328011kM.si(value);
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(unit);
                    if (th2 != null) {
                        if (j == this.LLLLLZIL) {
                            this.LLLLLZ.put(key, value);
                        }
                        C11TV.LJ().LIZ("SlashFragment", new AwS141S1100000_28_I1(key, th2, 11));
                    }
                }
            }
        }
    }
}

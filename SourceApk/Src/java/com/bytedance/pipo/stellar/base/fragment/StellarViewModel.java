package com.bytedance.pipo.stellar.base.fragment;

import X.02zF;
import X.02zH;
import X.0305;
import X.033M;
import X.03M1;
import X.03MC;
import X.03NK;
import X.03z4;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.04PO;
import X.05Kr;
import X.06Kn;
import X.07Pa;
import X.09uT;
import X.0Dp6;
import X.0EKz;
import X.0Pol;
import X.0rGF;
import X.0wY6;
import X.0wdG;
import X.0wdH;
import X.0wdI;
import X.0wdJ;
import X.0wdK;
import X.0wdM;
import X.0wdN;
import X.10W2;
import X.1E29;
import X.C107000CoK;
import X.C1GC4;
import X.C1GEI;
import X.C1GER;
import X.C1GET;
import X.C1GEU;
import X.C1GEV;
import X.C1GEW;
import X.C1GEX;
import X.C1GEZ;
import X.C1GF3;
import X.C1GFN;
import X.C1GFW;
import X.C248941GBs;
import X.C249541GEa;
import X.C249551GEb;
import X.C249661GEm;
import X.C249671GEn;
import X.C249691GEp;
import X.C249701GEq;
import X.C249751GEv;
import X.C249961GFq;
import X.C754102y9;
import X.EnumC249581GEe;
import X.EnumC757402yg;
import X.InterfaceC249761GEw;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter;
import com.bytedance.pipo.stellar.base.model.NavBarDO;
import com.bytedance.pipo.stellar.base.model.NavbarActionDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.bytedance.pipo.stellar.base.resourceloader.StellarChunk;
import com.bytedance.pipo.stellar.base.resourceloader.StellarStyle;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS114S0400000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarViewModel extends AssemViewModel<C249661GEm> implements C1GFN {
    public final Keva LL;
    public final 0Pol LLJJIJI;
    public final 03MC LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public C1GC4 LLJJJ;
    public final 04PO<Map<String, String>> LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final C249671GEn LLJJLIIIJLLLLLLLZ;
    public final Map<String, StellarCardAdapter<?>> LLJL;
    public StellarChunk LLJLIL;
    public final 049E LLJLILLLLZIIL;
    public final 049E LLJLL;
    public final 049E LLJLLIL;
    public final 049E LLJLLL;
    public final 049E LLJZ;
    public final 049E LLJZIJLIL;
    public final 049E LLL;
    public final 049E LLLF;
    public long LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public long LLLI;
    public String LLLII;
    public String LLLIIII;
    public long LLLIIIIL;
    public final Map<String, String> LLLIIIL;
    public final C1GEZ LLLIIL;
    public boolean LLLIILIL;

    /* JADX WARN: Type inference failed for: r0v16, types: [X.1GEZ] */
    public StellarViewModel() {
        Keva repo = KevaImpl.getRepo("stellar_view_model", 1);
        0Pol r1 = new 0Pol();
        03NK r0 = 03M1.LIZJ;
        this.LL = repo;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r0;
        this.LLJJIJIL = 02zF.LIZIZ(EnumC757402yg.NONE, new AwS524S0100000_34_I1(this, 1));
        this.LLJJJIL = new 04PO<>();
        this.LLJJLIIIJLLLLLLLZ = new C249671GEn();
        this.LLJL = new LinkedHashMap();
        this.LLJLILLLLZIIL = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLJLL = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLJLLIL = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLJLLL = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLJZ = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLJZIJLIL = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLL = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLLF = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLLIIIL = new LinkedHashMap();
        this.LLLIIL = new C1GF3() { // from class: X.1GEZ
            @Override // X.C1GF3
            public final void LIZ(String str, InterfaceC304941IVc interfaceC304941IVc) {
                Object next;
                String str2;
                Iterator it = ((LinkedHashMap) this.LIZ.LLLIIIL).entrySet().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (Intrinsics.LJI(((Map.Entry) next).getValue(), str)) {
                            break;
                        }
                    }
                }
                Map.Entry entry = (Map.Entry) next;
                if (entry == null || (str2 = (String) entry.getKey()) == null) {
                    return;
                }
                this.LIZ.Pa3(new C249541GEa(str2, interfaceC304941IVc.getCardHeight().intValue()), null, false, null);
            }
        };
        this.LLLIILIL = true;
    }

    public static void Ra3(StellarViewModel stellarViewModel, Map map, boolean z, int i) {
        if ((i & 1) != 0) {
            map = C754102y9.LJII();
        }
        if ((i & 2) != 0) {
            z = false;
        }
        if ((z && (stellarViewModel.LLJJJJJIL || stellarViewModel.LLJJL || (!stellarViewModel.LLJJJIL.isEmpty()) || stellarViewModel.LLJJJJLIIL)) || stellarViewModel.LLJJJIL.contains(map) || stellarViewModel.LLJJJJLIIL) {
            return;
        }
        if (stellarViewModel.LLJJJIL.size() < 4) {
            stellarViewModel.LLJJJIL.addLast(map);
        } else {
            stellarViewModel.LLJJJJLIIL = true;
        }
        stellarViewModel.Ka3();
    }

    public static NavBarDO Wa3(NavBarDO navBarDO, boolean z) {
        ArrayList arrayList;
        List<NavbarActionDO> startActions = navBarDO.getStartActions();
        ArrayList arrayList2 = null;
        if (startActions != null) {
            arrayList = new ArrayList(0305.LJIJJ(startActions, 10));
            Iterator<T> it = startActions.iterator();
            while (it.hasNext()) {
                arrayList.add(NavbarActionDO.LIZ((NavbarActionDO) it.next(), z));
            }
        } else {
            arrayList = null;
        }
        NavbarActionDO centerAction = navBarDO.getCenterAction();
        NavbarActionDO navbarActionDOLIZ = centerAction != null ? NavbarActionDO.LIZ(centerAction, z) : null;
        List<NavbarActionDO> endActions = navBarDO.getEndActions();
        if (endActions != null) {
            arrayList2 = new ArrayList(0305.LJIJJ(endActions, 10));
            Iterator<T> it2 = endActions.iterator();
            while (it2.hasNext()) {
                arrayList2.add(NavbarActionDO.LIZ((NavbarActionDO) it2.next(), z));
            }
        }
        return navBarDO.copy(navBarDO.spacing, navBarDO.padding, arrayList, arrayList2, navbarActionDOLIZ);
    }

    @Override // X.C1GFN
    public final void HZ0(String str, String str2, Long l, Boolean bool, Boolean bool2, String str3) {
        C249751GEv.LIZLLL(this, str, str2, l, bool, bool2, str3);
    }

    public final void Ka3() {
        Map mapLJII;
        if (!this.LLJJJJ || this.LLJJJJJIL || this.LLJJL || this.LLJJJ == null) {
            return;
        }
        if (!this.LLJJJIL.isEmpty()) {
            mapLJII = (Map) this.LLJJJIL.remove(0);
        } else {
            if (!this.LLJJJJLIIL) {
                return;
            }
            this.LLJJJJLIIL = false;
            mapLJII = C754102y9.LJII();
        }
        C1GC4 c1gc4 = this.LLJJJ;
        if (c1gc4 != null) {
            this.LLJJJJJIL = true;
            withState(new AwS114S0400000_34_I1(new 05Kr(), (05Kr) this, (StellarViewModel) c1gc4, (C1GC4) mapLJII, (Map<String, String>) 0));
        }
    }

    public final synchronized void La3(StellarActionDO stellarActionDO, C1GEI c1gei, boolean z, Long l) {
        Ta3(c1gei);
        C249551GEb.LIZIZ(stellarActionDO);
        C249551GEb.LIZ(stellarActionDO.eventUrl);
        Integer num = stellarActionDO.type;
        if ((num != null ? C249551GEb.LIZLLL(num.intValue()) : null) == EnumC249581GEe.TOGGLE_PRICE) {
            setState(new AwS555S0100000_34_I1(this, 0));
            return;
        }
        0wdN r0 = C249551GEb.LIZJ(stellarActionDO);
        if (r0 == null) {
            return;
        }
        Pa3(r0, c1gei, z, l);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0218  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(com.bytedance.pipo.stellar.base.resourceloader.StellarChunk r39, X.03z4<? super kotlin.Unit> r40) {
        /*
            Method dump skipped, instructions count: 558
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.stellar.base.fragment.StellarViewModel.Ma3(com.bytedance.pipo.stellar.base.resourceloader.StellarChunk, X.03z4):java.lang.Object");
    }

    public final void Na3() {
        Iterator it = C249961GFq.LIZ().iterator();
        while (it.hasNext()) {
            Qa3((StellarCardAdapter) it.next());
        }
    }

    public final Boolean Oa3() {
        String str;
        StellarStyle stellarStyle = ((C249661GEm) getState()).LLJJIJI;
        if (stellarStyle == null || (str = stellarStyle.theme) == null) {
            return null;
        }
        Locale locale = Locale.ROOT;
        if (Intrinsics.LJI(str.toLowerCase(locale), "normal")) {
            return null;
        }
        return Boolean.valueOf(Intrinsics.LJI(str.toLowerCase(locale), "dark"));
    }

    public final synchronized void Pa3(0wdN r13, C1GEI c1gei, boolean z, Long l) {
        Map<String, Object> map;
        Object obj;
        0Dp6 r1;
        C249691GEp c249691GEp;
        List<InterfaceC249761GEw> list;
        0Dp6 r12;
        C249691GEp c249691GEp2;
        List<InterfaceC249761GEw> list2;
        0Dp6 r14;
        C249691GEp c249691GEp3;
        List<InterfaceC249761GEw> list3;
        StellarViewModel stellarViewModel = this;
        synchronized (stellarViewModel) {
            if (r13 instanceof C249541GEa) {
                0Dp6 r15 = ((C249661GEm) stellarViewModel.getState()).LL;
                if (!(r15 instanceof 0Dp6) || (r14 = r15) == null || (c249691GEp3 = (C249691GEp) r14.LIZ) == null || (list3 = c249691GEp3.LIZIZ) == null) {
                    return;
                } else {
                    stellarViewModel.setState(new AwS375S0200000_34_I1((List) list3, (List<? extends InterfaceC249761GEw>) r13, (0wdN) 4));
                }
            } else if (r13 instanceof C1GET) {
                int i = 10W2.LIZ[((C1GET) r13).LIZ.ordinal()];
                if (i == 1 || i == 2 || i == 3) {
                    040A.LIZLLL(stellarViewModel.getAssemVMScope(), (CoroutineContext) null, (040F) null, new 0wdG(stellarViewModel, r13, (03z4) null), 3);
                } else if (i == 4) {
                    0Dp6 r16 = ((C249661GEm) stellarViewModel.getState()).LL;
                    if (!(r16 instanceof 0Dp6) || (r1 = r16) == null || (c249691GEp = (C249691GEp) r1.LIZ) == null || (list = c249691GEp.LIZIZ) == null) {
                        return;
                    } else {
                        stellarViewModel.setState(new AwS375S0200000_34_I1((List) list, (List<? extends InterfaceC249761GEw>) r13, (0wdN) 5));
                    }
                } else {
                    if (i != 5) {
                        throw new 09uT();
                    }
                    0Dp6 r17 = ((C249661GEm) stellarViewModel.getState()).LL;
                    if (!(r17 instanceof 0Dp6) || (r12 = r17) == null || (c249691GEp2 = (C249691GEp) r12.LIZ) == null || (list2 = c249691GEp2.LIZIZ) == null) {
                        return;
                    } else {
                        stellarViewModel.setState(new AwS375S0200000_34_I1((List) list2, (List<? extends InterfaceC249761GEw>) r13, (0wdN) 6));
                    }
                }
            } else if (r13 instanceof C1GER) {
                String str = ((C1GER) r13).LIZ;
                String string = ((C1GER) r13).LJ;
                if (string == null) {
                    string = (c1gei == null || (map = c1gei.LIZIZ) == null || (obj = map.get("track_btm_id")) == null) ? null : obj.toString();
                }
                BtmSDK btmSDK = BtmSDK.INSTANCE;
                if (string == null) {
                    string = "";
                }
                String str2 = stellarViewModel.LLLIIII;
                if (str2 == null) {
                    str2 = null;
                }
                String strCreateJumpSourceBtmToken = btmSDK.createJumpSourceBtmToken(string, PageFinder.via(str2), null);
                0rGF r3 = 0rGF.LIZ;
                Uri uri = UriProtector.parse(str);
                if (strCreateJumpSourceBtmToken == null) {
                    strCreateJumpSourceBtmToken = "";
                }
                r3.getClass();
                Uri uriLIZJ = 0rGF.LIZJ(0rGF.LIZJ(uri, "source_btm_token", strCreateJumpSourceBtmToken), "trace_id", stellarViewModel.LLJJIJI.LIZ);
                String str3 = stellarViewModel.LLJJIJI.LIZLLL;
                if (str3 == null) {
                    str3 = "";
                }
                040A.LIZLLL(stellarViewModel.getAssemVMScope(), (CoroutineContext) null, (040F) null, new 0wdH(stellarViewModel, C1GER.LIZ((C1GER) r13, 0rGF.LIZJ(uriLIZJ, "previous_page_id", str3).toString(), null, 62), (03z4) null), 3);
            } else if (r13 instanceof C1GEU) {
                033M assemVMScope = stellarViewModel.getAssemVMScope();
                stellarViewModel = stellarViewModel;
                040A.LIZLLL(assemVMScope, (CoroutineContext) null, (040F) null, new C1GEW(stellarViewModel, r13, z, l, null), 3);
            } else if (r13 instanceof 0wdM) {
                033M assemVMScope2 = stellarViewModel.getAssemVMScope();
                stellarViewModel = stellarViewModel;
                040A.LIZLLL(assemVMScope2, (CoroutineContext) null, (040F) null, new 0wdK(stellarViewModel, r13, z, l, (03z4) null), 3);
            } else if (r13 instanceof 0wdJ) {
                040A.LIZLLL(stellarViewModel.getAssemVMScope(), (CoroutineContext) null, (040F) null, new 0wdI(stellarViewModel, r13, (03z4) null), 3);
            } else {
                if (!(r13 instanceof C1GEV)) {
                    throw new 09uT();
                }
                040A.LIZLLL(stellarViewModel.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1GEX(stellarViewModel, r13, c1gei, z, l, null), 3);
            }
        }
    }

    public final <T extends InterfaceC249761GEw> void Qa3(StellarCardAdapter<T> stellarCardAdapter) {
        Map<String, C1GFW<?>> map = this.LLJJLIIIJLLLLLLLZ.LIZ;
        String strLLIILII = stellarCardAdapter.LLIILII();
        Locale locale = Locale.ROOT;
        map.put(strLLIILII.toUpperCase(locale), stellarCardAdapter);
        this.LLJL.put(stellarCardAdapter.LLIILII().toUpperCase(locale), stellarCardAdapter);
    }

    public final void Sa3(String str, Throwable th) {
        String message = str;
        0Pol r1 = this.LLJJIJI;
        long j = this.LLLI;
        if (message == null) {
            message = th.getMessage();
        }
        r1.LJIILL(message, (Long) null, j, (String) null);
        07Pa c107000CoK = ((C249661GEm) getState()).LL instanceof 0EKz ? new C107000CoK(th) : ((C249661GEm) getState()).LL;
        setState(new AwS555S0100000_34_I1(c107000CoK, (07Pa<C249691GEp>) 1));
        if (c107000CoK instanceof 0Dp6) {
            040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new 0wY6(this, (03z4) null), 3);
        }
    }

    public final void Ta3(C1GEI c1gei) {
        String string;
        String str;
        View view;
        PageFinder pageFinderVia;
        String string2;
        if (c1gei == null || !c1gei.LJFF) {
            return;
        }
        if (!Intrinsics.LJI(c1gei.LIZJ, "button")) {
            this.LLJJIJI.LJIIIIZZ(c1gei.LIZ, c1gei.LIZIZ);
            return;
        }
        Map<String, Object> mapLJII = c1gei.LIZIZ;
        if (mapLJII == null) {
            mapLJII = C754102y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
        Object obj = linkedHashMap.get("track_btm_id");
        if (obj != null && (string = obj.toString()) != null && (!c0.LJJJJJ(string)) && (((str = this.LLLIIII) != null && (pageFinderVia = PageFinder.via(str)) != null) || ((view = c1gei.LJ) != null && (pageFinderVia = PageFinder.via(view)) != null))) {
            for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, string, pageFinderVia, null, 4, null).entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value == null || (string2 = value.toString()) == null) {
                    string2 = "";
                }
                linkedHashMap.put(key, string2);
            }
        }
        this.LLJJIJI.LJII(c1gei.LIZ, linkedHashMap);
    }

    public final void Ua3() {
        0Pol r4 = this.LLJJIJI;
        boolean z = this.LLLIILIL;
        r4.getClass();
        r4.LJII = System.currentTimeMillis();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("event_type", "show");
        linkedHashMap.put("first_render", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        String str = r4.LIZLLL;
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("page_id", str);
        r4.LIZLLL("pipo_page_enter", C754102y9.LJIILLIIL(linkedHashMap, r4.LJI));
        this.LLLIILIL = false;
    }

    public final synchronized void VQ(StellarActionDO stellarActionDO, C1GEI c1gei, Fragment fragment) {
        La3(stellarActionDO, c1gei, false, null);
    }

    public final boolean Va3() {
        StellarActionDO stellarActionDO;
        if (!C248941GBs.LIZ()) {
            return false;
        }
        synchronized (this) {
            if (this.LLLFZ) {
                return false;
            }
            StellarChunk stellarChunk = this.LLJLIL;
            if (stellarChunk == null || (stellarActionDO = stellarChunk.exitStellarAction) == null) {
                return false;
            }
            this.LLLFZ = true;
            VQ(stellarActionDO, null, null);
            return true;
        }
    }

    @Override // X.C1GFN
    public final 0Pol YG() {
        return this.LLJJIJI;
    }

    public final 06Kn defaultState() {
        return new C249661GEm(0);
    }

    @Override // X.C1GFN
    public final StellarCardAdapter<InterfaceC249761GEw> hX2(String str) {
        if (str == null) {
            return null;
        }
        return (StellarCardAdapter) ((LinkedHashMap) this.LLJL).get(str.toUpperCase(Locale.ROOT));
    }

    @Override // X.C1GFN
    public final String hz() {
        return this.LLLIIII;
    }

    @Override // X.C1GFN
    public final void n51(InterfaceC249761GEw interfaceC249761GEw, long j, long j2, long j3, Long l) {
        C249751GEv.LIZJ(this, interfaceC249761GEw, j, j2, j3, l);
    }

    @Override // X.C1GFN
    public final void oB2(String str, String str2, Map<String, ? extends Object> map) {
        C249751GEv.LIZIZ(this, str, str2, map);
    }

    public final void onCleared() {
        super.onCleared();
        C249701GEq c249701GEq = C249701GEq.LIZ;
        C1GEZ c1gez = this.LLLIIL;
        synchronized (c249701GEq) {
            ((ArrayList) C249701GEq.LIZIZ).remove(c1gez);
        }
    }

    public final void onPrepared() {
        super.onPrepared();
        setState(new AwS555S0100000_34_I1(this, 35));
        C249701GEq c249701GEq = C249701GEq.LIZ;
        C1GEZ c1gez = this.LLLIIL;
        synchronized (c249701GEq) {
            ((ArrayList) C249701GEq.LIZIZ).add(c1gez);
        }
    }

    @Override // X.C1GFN
    public final Map<String, String> uX() {
        return this.LLLIIIL;
    }

    @Override // X.C1GFN
    public final void v60(Long l, String str, Long l2, Long l3) {
        C249751GEv.LIZ(this, str, l, l2, l3);
    }

    @Override // X.C1GFN
    public final 1E29 xf2() {
        return (1E29) this.LLJJIJIL.getValue();
    }
}

package com.ss.android.ugc.aweme.poi.mapdetail.assem;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.039X;
import X.039j;
import X.03FD;
import X.03LW;
import X.03SI;
import X.03Tx;
import X.03bk;
import X.03cw;
import X.03dX;
import X.04Ae;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05Kr;
import X.05o5;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06i6;
import X.07if;
import X.08hw;
import X.09hP;
import X.0A62;
import X.0EAq;
import X.0HVJ;
import X.0QGB;
import X.0Rw8;
import X.0q5T;
import X.1PcE;
import X.1PdS;
import X.1Ppv;
import X.C11710110i;
import X.C11W6;
import X.C11W7;
import X.C11WM;
import X.C11WP;
import X.C11XN;
import X.C11YZ;
import X.C11Z3;
import X.C11ZL;
import X.C11ZN;
import X.C11ZR;
import X.C11ZS;
import X.C11ZT;
import X.C11ZU;
import X.C11ZW;
import X.C11ZX;
import X.C1237911Qb;
import X.C1240811Re;
import X.C1246911Tn;
import X.C1252711Vt;
import X.C1258911Yd;
import X.C1259011Ye;
import X.C1259211Yg;
import X.C1259911Yn;
import X.C1261511Zd;
import X.C1261611Ze;
import X.C1262811Zq;
import X.C1262911Zr;
import X.C1267311aZ;
import X.C1269211as;
import X.C1316011iQ;
import X.C1377511sL;
import X.C1381711t1;
import X.C1381811t2;
import X.C1382111t5;
import X.EnumC1258011Xu;
import X.EnumC1259811Ym;
import X.EnumC1265611aI;
import X.EnumC1344911n5;
import X.InterfaceC1236211Pk;
import X.InterfaceC1267611ac;
import X.InterfaceC1346211nI;
import Y.ACListenerS107S0100000_28_I1;
import Y.AObserverS194S0100000_28_I1;
import Y.ARunnableS13S1200000_28_I1;
import Y.ARunnableS57S0200000_28_I1;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.MessageSyncer;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiMapDetailResponse;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailFilterVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailMapVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailNavTabVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM;
import com.ss.android.ugc.aweme.poi.mapmode.map.permission.MapModePermissionChangeObserver;
import com.ss.android.ugc.aweme.poi.mapmode.model.Location;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS108S0101000_28_I1;
import kotlin.jvm.internal.AwS112S1100000_28_I1;
import kotlin.jvm.internal.AwS429S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapDetailMapAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLILZ;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final MessageSyncer LLJJJIL;
    public InterfaceC1267611ac LLJJJJ;
    public boolean LLJJJJJIL;
    public final Set<Function1<Boolean, Unit>> LLJJJJLIIL;
    public final Set<Function1<Boolean, Unit>> LLJJL;
    public C11ZR LLJJLIIIJLLLLLLLZ;
    public final MapModePermissionChangeObserver LLJL;
    public C1377511sL LLJLIL;
    public FrameLayout LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public C1262911Zr LLJLLIL;
    public final C11ZL LLJLLL;
    public final Map<String, C11ZT> LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public ViewGroup LLLF;
    public ViewGroup LLLFF;
    public ViewGroup LLLFFI;
    public View LLLFZ;
    public View LLLI;
    public C11XN LLLII;
    public Runnable LLLIIII;
    public Float LLLIIIIL;
    public 1PcE LLLIIIL;
    public ARunnableS57S0200000_28_I1 LLLIIL;
    public boolean LLLIILIL;
    public volatile boolean LLLIL;

    static {
        02zt r3 = new 02zt(PoiMapDetailMapAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(PoiMapDetailMapAssem.class, "mapVM", "getMapVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailMapVM;", 0);
        r6.getClass();
        02zt r33 = new 02zt(PoiMapDetailMapAssem.class, "filterVM", "getFilterVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;", 0);
        r6.getClass();
        02zt r34 = new 02zt(PoiMapDetailMapAssem.class, "navTabVM", "getNavTabVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailNavTabVM;", 0);
        r6.getClass();
        LLLILZ = new 02zm[]{r3, r32, r33, r34};
    }

    public PoiMapDetailMapAssem() {
        List listLJJI;
        057R r6 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiMapDetailPageVM.class);
        057V r7 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PoiMapDetailMapVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(PoiMapDetailFilterVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r6, r7, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(PoiMapDetailNavTabVM.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r04), r6, r7, new 057b(r04), new 0575(), (Function0) null, true);
        this.LLJJJIL = new MessageSyncer();
        this.LLJJJJJIL = true;
        this.LLJJJJLIIL = new LinkedHashSet();
        this.LLJJL = new LinkedHashSet();
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        this.LLJL = new MapModePermissionChangeObserver((iLocationBaseServiceForMT == null || (listLJJI = iLocationBaseServiceForMT.LJJI()) == null) ? 03FD.INSTANCE : listLJJI, new AwS518S0100000_28_I1(this, 751));
        this.LLJLLL = new C11ZL();
        this.LLJZ = new LinkedHashMap();
        this.LLLIIIIL = Float.valueOf(0.0f);
    }

    public static double Us(double d, double d2, double d3, double d4) {
        double d5 = 2;
        double radians = Math.toRadians(d3 - d) / d5;
        double radians2 = Math.toRadians(d4 - d2) / d5;
        double dSin = (Math.sin(radians) * Math.sin(radians)) + (Math.cos(Math.toRadians(d)) * Math.cos(Math.toRadians(d3)) * Math.sin(radians2) * Math.sin(radians2));
        return d5 * Math.atan2(Math.sqrt(dSin), Math.sqrt(1 - dSin)) * 6371000.0d;
    }

    public static double ct(C11WP c11wp) {
        C11W6 c11w6 = c11wp.southwest;
        C11W6 c11w62 = c11wp.northeast;
        double d = c11w6.lat;
        double d2 = c11w6.lon;
        double dUs = Us(d, d2, c11w62.lat, d2);
        double d3 = c11w6.lat;
        return Math.min(dUs, Us(d3, c11w6.lon, d3, c11w62.lon));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void mt(com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailMapAssem r10, java.util.List r11, X.C11W6 r12, boolean r13, kotlin.jvm.internal.AwS518S0100000_28_I1 r14, int r15) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailMapAssem.mt(com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailMapAssem, java.util.List, X.11W6, boolean, kotlin.jvm.internal.AwS518S0100000_28_I1, int):void");
    }

    public final void Dt(String str) {
        InterfaceC1267611ac interfaceC1267611ac;
        C1237911Qb c1237911QbLJLIL;
        C11ZT c11zt = (C11ZT) ((LinkedHashMap) this.LLJZ).get(str);
        if (c11zt == null) {
            return;
        }
        C11ZN c11zn = c11zt.LJFF;
        int measuredWidth = c11zn.LIZIZ.getMeasuredWidth();
        int measuredHeight = c11zn.LIZIZ.getMeasuredHeight();
        if (measuredWidth <= 0 || measuredHeight <= 0 || (interfaceC1267611ac = this.LLJJJJ) == null || (c1237911QbLJLIL = interfaceC1267611ac.LJLIL(c11zn.LIZJ)) == null) {
            return;
        }
        double d = c1237911QbLJLIL.LIZ - (c11zn.LIZLLL * measuredWidth);
        double d2 = c1237911QbLJLIL.LIZIZ - (c11zn.LJ * measuredHeight);
        View view = c11zt.LJ;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(c11zt.LJI.width(), c11zt.LJI.height());
        layoutParams.leftMargin = 05Bb.LIZIZ(d + c11zt.LJI.left);
        layoutParams.topMargin = 05Bb.LIZIZ(d2 + c11zt.LJI.top);
        00fM.U5(view, layoutParams);
    }

    public final void TN0() {
        gt().Qa3(null, true);
        if (C1240811Re.LIZ(gt().LLJJIJIL)) {
            C11ZR c11zr = this.LLJJLIIIJLLLLLLLZ;
            if (c11zr != null) {
                02LM r2 = 04tK.LIZ(this);
                Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
                if (r2 != null) {
                    c11zr.LJII.LIZLLL(c11zr, r2, fragmentLJIIJJI);
                }
            }
        } else {
            C11ZR c11zr2 = this.LLJJLIIIJLLLLLLLZ;
            if (c11zr2 != null) {
                02LM r22 = 04tK.LIZ(this);
                Fragment fragmentLJIIJJI2 = 09hP.LJIIJJI(this);
                if (r22 != null) {
                    c11zr2.LJII.LJ(c11zr2, r22, fragmentLJIIJJI2);
                }
            }
        }
        C11YZ c11yz = gt().LL;
        C11YZ c11yz2 = gt().LL;
        C11XN c11xn = c11yz.LIZIZ;
        if (c11xn != null) {
            c11xn.onFindPlacesNearby(c11yz2);
        }
        C11W7 c11w7 = ((C1246911Tn) gt().getState()).LLJJIJIIJIL;
        String str = c11w7 != null ? c11w7.localServiceKeyCategory : null;
        PoiMapDetailResponse poiMapDetailResponse = gt().LLJLIL.LIZJ;
        C1252711Vt.LJII(str, poiMapDetailResponse != null ? poiMapDetailResponse.getUserCityStatus() : null, et().La3(), EnumC1258011Xu.CLICK_ARROW, 04nN.LJIIL(this), gt().LLJJJJLIIL);
    }

    public final void Ts(String str, String str2, String str3, C11ZN c11zn, Rect rect) {
        if (rect.width() <= 0 || rect.height() <= 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(str2);
        sbLIZ.append('-');
        sbLIZ.append((str3 == null ? "" : str3).hashCode());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Collection collectionValues = ((LinkedHashMap) this.LLJZ).values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            C11ZT c11zt = (C11ZT) obj;
            if (Intrinsics.LJI(c11zt.LIZIZ, str) && Intrinsics.LJI(c11zt.LIZJ, str2) && !Intrinsics.LJI(c11zt.LIZ, strLIZIZ)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((C11ZT) it2.next()).LIZ);
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            ot((String) it3.next());
        }
        C11ZT c11zt2 = (C11ZT) ((LinkedHashMap) this.LLJZ).get(strLIZIZ);
        if (c11zt2 != null) {
            this.LLJZ.put(strLIZIZ, new C11ZT(c11zt2.LIZ, c11zt2.LIZIZ, c11zt2.LIZJ, c11zt2.LIZLLL, c11zt2.LJ, c11zn, new Rect(rect)));
            Dt(strLIZIZ);
            return;
        }
        C1377511sL c1377511sL = this.LLJLIL;
        if (c1377511sL == null) {
            return;
        }
        View view = new View(getContainerView().getContext());
        view.setBackground(null);
        00fM.R4(view, 1.0f);
        view.setClickable(false);
        view.setLongClickable(false);
        view.setFocusable(false);
        view.setImportantForAccessibility(2);
        this.LLJZ.put(strLIZIZ, new C11ZT(strLIZIZ, str, str2, str3, view, c11zn, new Rect(rect)));
        c1377511sL.addView(view, new FrameLayout.LayoutParams(rect.width(), rect.height()));
        0QGB.LIZ(view, new C11ZS(this, strLIZIZ), new AwS112S1100000_28_I1(this, strLIZIZ, 15));
        Dt(strLIZIZ);
    }

    public final void Xs() {
        ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1 = this.LLLIIL;
        if (aRunnableS57S0200000_28_I1 != null) {
            03bk.LIZ.removeCallbacks(aRunnableS57S0200000_28_I1);
            this.LLLIIL = null;
        }
        PoiMapDetailMapVM poiMapDetailMapVMFt = ft();
        03LW r0 = poiMapDetailMapVMFt.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        poiMapDetailMapVMFt.LLJJIJIIJIL = null;
    }

    public final void Ys() {
        ViewGroup viewGroup;
        for (C11ZT c11zt : 03SI.LLIIL(((LinkedHashMap) this.LLJZ).values())) {
            ViewParent parent = c11zt.LJ.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(c11zt.LJ, viewGroup);
            }
        }
        ((LinkedHashMap) this.LLJZ).clear();
    }

    public final C1262811Zq bt() {
        C1261611Ze accInitData;
        C1261611Ze accInitData2;
        PoiLocation poiLocation;
        C1261611Ze accInitData3;
        PoiLocation poiLocation2;
        C1261611Ze accInitData4;
        C11ZW c11zw = C11ZW.CENTER_PIN_STYLE;
        EnumC1265611aI enumC1265611aI = EnumC1265611aI.NONE;
        C11WM c11wm = gt().LLJJJ;
        String str = (c11wm == null || (accInitData4 = c11wm.getAccInitData()) == null) ? null : accInitData4.centerPoiId;
        C11WM c11wm2 = gt().LLJJJ;
        Double d = (c11wm2 == null || (accInitData3 = c11wm2.getAccInitData()) == null || (poiLocation2 = accInitData3.centerPoiLocation) == null) ? null : poiLocation2.lat;
        C11WM c11wm3 = gt().LLJJJ;
        Location location = new Location(d, (c11wm3 == null || (accInitData2 = c11wm3.getAccInitData()) == null || (poiLocation = accInitData2.centerPoiLocation) == null) ? null : poiLocation.lng);
        C11WM c11wm4 = gt().LLJJJ;
        String str2 = (c11wm4 == null || (accInitData = c11wm4.getAccInitData()) == null) ? null : accInitData.centerPoiName;
        C1259011Ye c1259011Ye = gt().LLJLIL;
        c1259011Ye.getClass();
        PoiMapDetailResponse poiMapDetailResponse = c1259011Ye.LJFF;
        return new C1262811Zq(new PoiGeneralCard(str, null, str2, null, null, null, null, null, null, null, null, location, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, -1, poiMapDetailResponse != null ? poiMapDetailResponse.getCurrentPoiHotelShelfInfo() : null), c11zw, enumC1265611aI);
    }

    public final PoiMapDetailFilterVM et() {
        return (PoiMapDetailFilterVM) this.LLJJIJIL.LIZ();
    }

    public final PoiMapDetailMapVM ft() {
        return (PoiMapDetailMapVM) this.LLJJIJIIJIL.LIZ();
    }

    public final void ga0(int i) {
        IPoiMapDetailSheetAssemAbility iPoiMapDetailSheetAssemAbility;
        int iJS2;
        IPoiMapDetailSheetAssemAbility iPoiMapDetailSheetAssemAbility2;
        03cw r1 = gt().LLJJJJ;
        int iX73 = (r1 == null || (iPoiMapDetailSheetAssemAbility2 = (IPoiMapDetailSheetAssemAbility) 04nN.LIZ(r1, IPoiMapDetailSheetAssemAbility.class, (String) null)) == null) ? 0 : iPoiMapDetailSheetAssemAbility2.x73();
        int screenHeight = ScreenUtils.getScreenHeight(getContainerView().getContext());
        this.LLJZIJLIL = i < 0 ? 0 : i;
        int i2 = screenHeight - iX73;
        this.LLL = i2 >= 0 ? i2 : 0;
        03cw r12 = gt().LLJJJJ;
        if (r12 != null && (iPoiMapDetailSheetAssemAbility = (IPoiMapDetailSheetAssemAbility) 04nN.LIZ(r12, IPoiMapDetailSheetAssemAbility.class, (String) null)) != null && i > (iJS2 = iPoiMapDetailSheetAssemAbility.JS2())) {
            i = iJS2;
        }
        this.LLJJJIL.LIZLLL(Collections.singletonList("map_init"), new AwS108S0101000_28_I1(this, i, 5));
    }

    public final PoiMapDetailPageVM gt() {
        return (PoiMapDetailPageVM) this.LLJJIJI.LIZ();
    }

    public final List<C1262811Zq> jt(List<PoiGeneralCard> list, C11WP c11wp, Float f) {
        List listLLIIL;
        C1262911Zr c1262911Zr = this.LLJLLIL;
        if (c1262911Zr == null || (listLLIIL = 03SI.LLIIL(c1262911Zr.LJII.values())) == null) {
            listLLIIL = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLIIL) {
            if (((C11ZN) obj).LJI) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listLLIIL) {
            if (true ^ ((C11ZN) obj2).LJI) {
                arrayList2.add(obj2);
            }
        }
        List listLJLJLLL = 03SI.LJLJLLL(arrayList, arrayList2);
        03FD r11 = C1259211Yg.LIZ(list, c11wp, f);
        if (r11 == null) {
            r11 = 03FD.INSTANCE;
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLLIIL, 10));
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((C11ZN) it2.next()).LIZ);
        }
        Set setLLILII = 03SI.LLILII(arrayList3);
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : r11) {
            if (!03SI.LJJJJJL(((PoiGeneralCard) obj3).getPoiId(), setLLILII)) {
                arrayList4.add(obj3);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it3 = ((ArrayList) listLJLJLLL).iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            C11ZN c11zn = (C11ZN) it3.next();
            Iterator it4 = r11.iterator();
            while (true) {
                if (it4.hasNext()) {
                    Object next = it4.next();
                    PoiGeneralCard poiGeneralCard = (PoiGeneralCard) next;
                    if (Intrinsics.LJI(poiGeneralCard.getPoiId(), c11zn.LIZ) && 03Tx.LIZ(poiGeneralCard.getPoiId())) {
                        if (next != null) {
                            arrayList5.add(next);
                        }
                    }
                }
            }
        }
        arrayList5.addAll(arrayList4);
        C11W7 c11w7 = ((C1246911Tn) gt().getState()).LLJJIJIIJIL;
        boolean zLJI = Intrinsics.LJI(c11w7 != null ? c11w7.localServiceKeyCategory : null, "Hotel");
        ArrayList arrayList6 = new ArrayList(0305.LJIJJ(arrayList5, 10));
        Iterator it5 = arrayList5.iterator();
        while (it5.hasNext()) {
            PoiGeneralCard poiGeneralCard2 = (PoiGeneralCard) it5.next();
            Integer poiCardDisplayStyle = poiGeneralCard2.getPoiCardDisplayStyle();
            Pair pair = (poiCardDisplayStyle == null || poiCardDisplayStyle.intValue() != 1) ? (Intrinsics.LJI(poiGeneralCard2.isHotelMarkerSpecial(), Boolean.TRUE) && zLJI) ? new Pair(C11ZW.HOTEL_STYLE, EnumC1265611aI.DEGRADE) : new Pair(C11ZW.POPUP_STYLE, EnumC1265611aI.DEGRADE) : new Pair(C11ZW.TRANSPORT_STYLE, EnumC1265611aI.HIDE);
            arrayList6.add(new C1262811Zq(poiGeneralCard2, (C11ZW) pair.getFirst(), (EnumC1265611aI) pair.getSecond()));
        }
        ArrayList arrayList7 = new ArrayList(arrayList6);
        if (C1240811Re.LIZ(gt().LLJJIJIL)) {
            arrayList7.add(bt());
        }
        return arrayList7;
    }

    public final boolean kt() {
        PoiMapDetailResponse poiMapDetailResponse;
        List<PoiGeneralCard> listPoiList;
        Object next;
        Location location;
        InterfaceC1267611ac interfaceC1267611ac;
        1PcE r0;
        C11WP c11wp;
        if (gt().LL.LIZIZ != C11XN.CARD_VIEW) {
            return false;
        }
        C11Z3 c11z3 = ((C11ZU) ft().getState()).LL;
        String str = c11z3 != null ? c11z3.LIZ : null;
        if (str != null && str.length() != 0 && (poiMapDetailResponse = gt().LLJLIL.LIZJ) != null && (listPoiList = poiMapDetailResponse.poiList()) != null) {
            Iterator<T> it2 = listPoiList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((PoiGeneralCard) next).getPoiId(), str)) {
                    break;
                }
            }
            PoiGeneralCard poiGeneralCard = (PoiGeneralCard) next;
            if (poiGeneralCard != null && (location = poiGeneralCard.getLocation()) != null && (interfaceC1267611ac = this.LLJJJJ) != null && (r0 = interfaceC1267611ac.LJJ()) != null && (c11wp = r0.bounds) != null) {
                Double d = location.lat;
                double dDoubleValue = d != null ? d.doubleValue() : 0.0d;
                Double d2 = location.lng;
                double dDoubleValue2 = d2 != null ? d2.doubleValue() : 0.0d;
                InterfaceC1267611ac interfaceC1267611ac2 = this.LLJJJJ;
                if (c11wp.contains(dDoubleValue, dDoubleValue2, interfaceC1267611ac2 != null ? interfaceC1267611ac2.LJLILLLLZI() : 0.0f, 0)) {
                    return true;
                }
            }
        }
        gt().Qa3(null, true);
        gt().LL.LIZLLL(C11XN.POI_LIST_THREE_SHEET);
        return false;
    }

    public final boolean lt() {
        if (!07if.LIZ().enable()) {
            return false;
        }
        if (!C11710110i.LIZ()) {
            return 0A62.LJI("poi", "anchor");
        }
        ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
        return (iLocationServiceForLS != null ? iLocationServiceForLS.LIZJ(C1267311aZ.LIZLLL) : null) == 1Ppv.SUCCESS;
    }

    public final void nt(String str, List list) {
        1PcE r0;
        InterfaceC1267611ac interfaceC1267611ac = this.LLJJJJ;
        C11WP c11wp = (interfaceC1267611ac == null || (r0 = interfaceC1267611ac.LJJ()) == null) ? null : r0.bounds;
        InterfaceC1267611ac interfaceC1267611ac2 = this.LLJJJJ;
        Float fValueOf = interfaceC1267611ac2 != null ? Float.valueOf(interfaceC1267611ac2.LJLILLLLZI()) : null;
        gt().LLJLIL.LIZLLL = c11wp;
        gt().LLJLIL.LJ = fValueOf;
        List<C1262811Zq> listJt = jt(list, c11wp, fValueOf);
        if (kt()) {
            C1262911Zr c1262911Zr = this.LLJLLIL;
            if (c1262911Zr != null) {
                c1262911Zr.LJIIL(str, listJt);
                return;
            }
            return;
        }
        C1262911Zr c1262911Zr2 = this.LLJLLIL;
        if (c1262911Zr2 != null) {
            c1262911Zr2.LJIIL(null, listJt);
        }
    }

    public final void onDestroy() {
        Ys();
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        Context context;
        02LM r1;
        FragmentManager supportFragmentManager;
        00H0 r12;
        Context context2;
        TuxIconView tuxIconView;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        0Rw8.LIZ(this, "poi_detail_map_mode_map_sdk", (String) null, true, (String) null, (View) null);
        0Rw8.LJ(this, new AwS549S0100000_28_I1(view, 330));
        this.LLJLIL = (C1377511sL) view.findViewById(2131397395);
        this.LLJLILLLLZIIL = (FrameLayout) view.findViewById(2131381851);
        this.LLJLL = view.findViewById(2131381854);
        C1377511sL c1377511sL = this.LLJLIL;
        if (c1377511sL != null) {
            c1377511sL.LLJJJIL = new AwS580S0100000_28_I1(this, 328);
        }
        this.LLLF = (ViewGroup) view.findViewById(2131380030);
        this.LLLFF = (ViewGroup) view.findViewById(2131381855);
        this.LLLFFI = (ViewGroup) view.findViewById(2131392347);
        this.LLLFZ = view.findViewById(2131383335);
        this.LLLI = view.findViewById(2131381856);
        if (!lt() && (tuxIconView = this.LLJLL) != null) {
            00fM.LLLLLLL(tuxIconView, 4);
        }
        TuxIconView tuxIconView2 = this.LLJLL;
        if (tuxIconView2 != null) {
            05Dm r4 = new 05Dm();
            r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r4.LIZ = 2130774415;
            r4.LJ = 2131100663;
            TuxIconDrawable tuxIconDrawableLIZ = r4.LIZ(tuxIconView2.getContext());
            08hw r42 = new 08hw();
            r42.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            r42.LIZIZ = 2131099682;
            LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r42.LIZ(tuxIconView2.getContext()));
            0EAq r5 = new 0EAq();
            r5.LIZJ = 04BV.LIZIZ(4);
            r5.LIZLLL = 04BV.LIZIZ(12);
            r5.LIZ = 04BV.LIZIZ(200);
            r5.LJ = 2131100182;
            tuxIconView2.setBackground(05Ch.LJIILIIL(layerDrawableLJIILIIL, r5.LIZ(tuxIconView2.getContext())));
        }
        TuxIconView tuxIconView3 = this.LLJLL;
        if (tuxIconView3 != null) {
            00fM.j9(tuxIconView3, new ACListenerS107S0100000_28_I1(this, 191));
        }
        Context context3 = getContext();
        Fragment fragmentLJI = 04tK.LJI(this);
        C11ZR c11zr = new C11ZR(context3, fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : null);
        this.LLJJLIIIJLLLLLLLZ = c11zr;
        c11zr.LIZJ = ft();
        C11ZR c11zr2 = this.LLJJLIIIJLLLLLLLZ;
        if (c11zr2 != null) {
            c11zr2.LIZLLL = gt();
        }
        getLifecycle().addObserver(this.LLJL);
        View view2 = this.LLLI;
        if (view2 == null || (context2 = view2.getContext()) == null || !05o5.LIZIZ(context2)) {
            View view3 = this.LLLI;
            if (view3 != null) {
                06i6.LIZIZ(view3);
            }
        } else {
            View view4 = this.LLLI;
            if (view4 != null) {
                06i6.LIZLLL(view4);
            }
        }
        EnumC1344911n5 enumC1344911n5 = EnumC1344911n5.POI_NEW_MAP_MODE;
        C1381711t1 c1381711t1 = new C1381711t1();
        c1381711t1.LJIIL = 1PdS.MAP_TYPE_NORMAL;
        c1381711t1.LJIIIZ = false;
        c1381711t1.LJIIJJI = false;
        c1381711t1.LJIIZILJ = false;
        c1381711t1.LJIILIIL = C1240811Re.LIZ(gt().LLJJIJIL) ? C1316011iQ.LJ(getContext()) : C1316011iQ.LIZLLL(getContext());
        InterfaceC1236211Pk interfaceC1236211PkLIZ = C1381811t2.LIZ(this, enumC1344911n5, new C1382111t5(c1381711t1));
        Fragment fragmentP3 = interfaceC1236211PkLIZ.p3();
        if (fragmentP3 != null && (context = getContext()) != null && (r1 = 04Ae.LIZIZ(context)) != null && (supportFragmentManager = r1.getSupportFragmentManager()) != null && (r12 = supportFragmentManager.LJIIJ()) != null) {
            r12.LIZIZ(2131381851, fragmentP3);
            r12.LJIIJ();
        }
        interfaceC1236211PkLIZ.n3(new AwS549S0100000_28_I1(this, 965));
        03cw r52 = gt().LLJJJJ;
        if (r52 != null) {
            PoiMapDetailMapAssem$loadAbility$1 poiMapDetailMapAssem$loadAbility$1 = new PoiMapDetailMapAssem$loadAbility$1(this);
            03dX r6 = 04nN.LIZ(r52, IPoiMapDetailMapAssemAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r52, poiMapDetailMapAssem$loadAbility$1, IPoiMapDetailMapAssemAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(poiMapDetailMapAssem$loadAbility$1);
                } catch (IllegalArgumentException unused) {
                    0q5T r2 = new 0q5T();
                    r2.LIZ.add(poiMapDetailMapAssem$loadAbility$1);
                    r2.LIZ.add(r6);
                    Object objNewProxyInstance = Proxy.newProxyInstance(IPoiMapDetailMapAssemAbility.class.getClassLoader(), new Class[]{IPoiMapDetailMapAssemAbility.class}, r2);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.mapdetail.assem.IPoiMapDetailMapAssemAbility");
                    }
                    04nN.LJII(r52, (03dX) objNewProxyInstance, IPoiMapDetailMapAssemAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        06Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.11Zc
            public final Object get(Object obj) {
                return ((C11ZU) obj).LL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 319), 6);
        gt().LLJJIJIIJIL.observe(this, new AObserverS194S0100000_28_I1(this, 16));
        06Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.11ZI
            public final Object get(Object obj) {
                return ((C1246911Tn) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS429S0200000_28_I1(this, new 05Kr(), 40), 6);
        PoiMapDetailPageVM poiMapDetailPageVMGt = gt();
        selectSubscribe(poiMapDetailPageVMGt, new 02zt() { // from class: X.11TD
            public final Object get(Object obj) {
                return ((C1246911Tn) obj).LL;
            }
        }, new 02zt() { // from class: X.11ZJ
            public final Object get(Object obj) {
                return ((C1246911Tn) obj).LLJJIJI;
            }
        }, 06L2.LIZ(((AssemViewModel) poiMapDetailPageVMGt).usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1(this, 53));
        PoiMapDetailMapVM poiMapDetailMapVMFt = ft();
        C1261511Zd c1261511Zd = new 02zt() { // from class: X.11Zd
            public final Object get(Object obj) {
                return ((C11ZU) obj).LLJJIJI;
            }
        };
        06D5 r122 = new 06D5();
        r122.LIZ = true;
        06Kz.LJIIIZ(this, poiMapDetailMapVMFt, c1261511Zd, r122, new AwS580S0100000_28_I1(this, 315), 4);
        AssemViewModel assemViewModelLIZ = this.LLJJJ.LIZ();
        C1258911Yd c1258911Yd = new 02zt() { // from class: X.11Yd
            public final Object get(Object obj) {
                return ((C1258711Yb) obj).LLJJIJI;
            }
        };
        06D5 r123 = new 06D5();
        r123.LIZ = true;
        06Kz.LJIIIZ(this, assemViewModelLIZ, c1258911Yd, r123, new AwS580S0100000_28_I1(this, 317), 4);
    }

    public final void ot(String str) {
        View view;
        ViewGroup viewGroup;
        C11ZT c11ztRemove = this.LLJZ.remove(str);
        if (c11ztRemove == null || (view = c11ztRemove.LJ) == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(view, viewGroup);
    }

    public final void pt(String str) {
        Collection collectionValues = ((LinkedHashMap) this.LLJZ).values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (Intrinsics.LJI(((C11ZT) obj).LIZIZ, str)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((C11ZT) it2.next()).LIZ);
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            ot((String) it3.next());
        }
    }

    public final void st() {
        InterfaceC1346211nI interfaceC1346211nILJIL;
        InterfaceC1346211nI interfaceC1346211nILJIL2;
        if (C1269211as.LIZ() && 0HVJ.LIZ.LJFF("poi", "anchor")) {
            if (C11ZX.LIZ()) {
                InterfaceC1267611ac interfaceC1267611ac = this.LLJJJJ;
                if (interfaceC1267611ac != null) {
                    interfaceC1267611ac.LJJZ(true);
                }
                InterfaceC1267611ac interfaceC1267611ac2 = this.LLJJJJ;
                if (interfaceC1267611ac2 == null || (interfaceC1346211nILJIL2 = interfaceC1267611ac2.LJIL()) == null) {
                    return;
                }
                interfaceC1346211nILJIL2.LJJIII();
                return;
            }
            InterfaceC1267611ac interfaceC1267611ac3 = this.LLJJJJ;
            if (interfaceC1267611ac3 != null) {
                interfaceC1267611ac3.LJJZ(false);
            }
            InterfaceC1267611ac interfaceC1267611ac4 = this.LLJJJJ;
            if (interfaceC1267611ac4 == null || (interfaceC1346211nILJIL = interfaceC1267611ac4.LJIL()) == null) {
                return;
            }
            interfaceC1346211nILJIL.LJJIII();
        }
    }

    public final void tt(String str, boolean z, boolean z2) {
        List<PoiGeneralCard> listPoiList;
        boolean z3;
        C1261611Ze accInitData;
        PoiLocation poiLocation;
        C1259911Yn request;
        PoiMapDetailResponse poiMapDetailResponse = gt().LLJLIL.LIZJ;
        if (poiMapDetailResponse == null || (listPoiList = poiMapDetailResponse.poiList()) == null) {
            return;
        }
        if (z2 || !this.LLLIL) {
            this.LLLIIII = new ARunnableS13S1200000_28_I1(this, str, listPoiList, 9);
        } else {
            nt(str, listPoiList);
        }
        if (z) {
            PoiMapDetailResponse poiMapDetailResponse2 = gt().LLJLIL.LIZJ;
            C11W6 c11w6 = null;
            EnumC1259811Ym enumC1259811Ym = (poiMapDetailResponse2 == null || (request = poiMapDetailResponse2.getRequest()) == null) ? null : request.updateScene;
            if (C1240811Re.LIZ(gt().LLJJIJIL) && (enumC1259811Ym == EnumC1259811Ym.FIRST_REFRESH || enumC1259811Ym == EnumC1259811Ym.CATEGORY_CHANGE || enumC1259811Ym == EnumC1259811Ym.BACK_TO_HOTEL)) {
                C11WM c11wm = gt().LLJJJ;
                if (c11wm != null && (accInitData = c11wm.getAccInitData()) != null && (poiLocation = accInitData.centerPoiLocation) != null) {
                    Double d = poiLocation.lat;
                    double dDoubleValue = d != null ? d.doubleValue() : 0.0d;
                    Double d2 = poiLocation.lng;
                    c11w6 = new C11W6(dDoubleValue, d2 != null ? d2.doubleValue() : 0.0d);
                }
                z3 = true;
            } else {
                z3 = false;
            }
            mt(this, listPoiList, c11w6, z3, null, 24);
        }
    }
}

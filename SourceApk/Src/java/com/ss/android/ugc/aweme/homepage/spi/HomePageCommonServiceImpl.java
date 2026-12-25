package com.ss.android.ugc.aweme.homepage.spi;

import X.00fM;
import X.010K;
import X.010Q;
import X.02LM;
import X.02y4;
import X.0305;
import X.03FD;
import X.03KJ;
import X.03SI;
import X.03cw;
import X.03jA;
import X.03om;
import X.047M;
import X.06H3;
import X.075o;
import X.08YJ;
import X.0BeF;
import X.0CE6;
import X.0G6N;
import X.0YjE;
import X.13YU;
import X.1DZB;
import X.1a4B;
import X.1a4C;
import X.AnonymousClass0544;
import X.C0065049u;
import X.C055F;
import X.C055J;
import X.C05HJ;
import X.C077704aU;
import X.C078704ae;
import X.C152504mY;
import X.C157604nN;
import X.C197304tm;
import X.C2484054v;
import X.C54480AXy;
import X.InterfaceC0061049q;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.experiment.SlidePage;
import com.ss.android.ugc.aweme.experiment.SlidePageItem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.spi.HomePageCommonService;
import com.ss.android.ugc.aweme.unlogin.UnloginSignUpFragment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class HomePageCommonServiceImpl implements HomePageCommonService {
    @Override // com.ss.android.ugc.aweme.spi.HomePageCommonService
    public final int LIZ() {
        C05HJ.LLLLLJIL.getClass();
        return C05HJ.LLLLLLJ;
    }

    @Override // com.ss.android.ugc.aweme.spi.HomePageCommonService
    public final JSONObject LIZIZ(02LM r30, ITabStrip iTabStrip) throws JSONException {
        HomeTabAbility homeTabAbility;
        Iterable iterableQA;
        HomeViewPagerAbility homeViewPagerAbility;
        075o r3;
        Pair<List<AnonymousClass0544>, List<AnonymousClass0544>> pairMF;
        String strLIZIZ;
        JSONObject jSONObject = new JSONObject();
        try {
            03cw r8 = C077704aU.LJI(r30, null);
            if (C197304tm.LIZ()) {
                InterfaceC0061049q interfaceC0061049qLIZJ = C152504mY.LIZJ(r8, MainActivityScope.class);
                Object ability = interfaceC0061049qLIZJ != null ? interfaceC0061049qLIZJ.getAbility(HomeTabAbility.class) : null;
                if (!(ability instanceof HomeTabAbility)) {
                    ability = null;
                }
                homeTabAbility = (HomeTabAbility) ability;
            } else {
                homeTabAbility = (HomeTabAbility) C157604nN.LIZ(r8, HomeTabAbility.class, null);
            }
            List listBJ2 = homeTabAbility != null ? homeTabAbility.BJ2() : null;
            if (listBJ2 == null) {
                listBJ2 = 03FD.INSTANCE;
            }
            if (homeTabAbility == null || (iterableQA = homeTabAbility.QA()) == null) {
                iterableQA = C2484054v.LIZ;
            }
            if (iTabStrip != null) {
                Pair pairMi2 = iTabStrip.Mi2();
                List list = (List) pairMi2.getFirst();
                List list2 = (List) pairMi2.getSecond();
                C05HJ c05hjT72 = iTabStrip.t72();
                if (!(c05hjT72 instanceof C05HJ)) {
                    c05hjT72 = null;
                }
                jSONObject.put("full_tab_cnt", list.size());
                jSONObject.put("full_tab_name", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                jSONObject.put("tab_cnt", list2.size());
                jSONObject.put("tab_name", 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                if (c05hjT72 != null) {
                    String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(C54480AXy.LIZ(c05hjT72, list, new 1a4B()), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                    String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(C54480AXy.LIZ(c05hjT72, list2, new 1a4C()), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                    jSONObject.put("local_full_tab_name", strLJJLIIIJLJLI);
                    jSONObject.put("local_tab_name", strLJJLIIIJLJLI2);
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            03jA.LIZIZ.LJFF("show_homepage_tab", linkedHashMap);
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(iterableQA, 10));
            Iterator it2 = iterableQA.iterator();
            while (it2.hasNext()) {
                arrayList.add(C2484054v.LJI(((BottomTabProtocol) it2.next()).getTag()));
            }
            int size = arrayList.size();
            jSONObject.put("bottom_2tab_name", size >= 2 ? (String) arrayList.get(1) : "be_null");
            IMainTabStripReport iMainTabStripReport = (IMainTabStripReport) PluggableExtentionKt.pluggableSpi$default(IMainTabStripReport.class, false, false, false, 14, (Object) null);
            if (iMainTabStripReport != null && iMainTabStripReport.LIZ()) {
                jSONObject.put("bottom_3tab_name", size >= 3 ? (String) arrayList.get(2) : "be_null");
            }
            jSONObject.put("bottom_4tab_name", size >= 4 ? (String) arrayList.get(3) : "be_null");
            jSONObject.put("bottom_5tab_name", size >= 5 ? (String) arrayList.get(4) : "be_null");
            if (arrayList.size() >= 6 && C078704ae.LJIILIIL()) {
                jSONObject.put("bottom_6tab_name", arrayList.get(5));
            }
            if (size >= 2 && TextUtils.equals((CharSequence) arrayList.get(1), "homepage_live")) {
                jSONObject.put("live_tab_style", "2");
            }
            if (06H3.LIZ()) {
                InterfaceC0061049q interfaceC0061049qLIZJ2 = C152504mY.LIZJ(r8, MainActivityScope.class);
                Object ability2 = interfaceC0061049qLIZJ2 != null ? interfaceC0061049qLIZJ2.getAbility(HomeViewPagerAbility.class) : null;
                if (!(ability2 instanceof HomeViewPagerAbility)) {
                    ability2 = null;
                }
                homeViewPagerAbility = (HomeViewPagerAbility) ability2;
            } else {
                homeViewPagerAbility = (HomeViewPagerAbility) C157604nN.LIZ(r8, HomeViewPagerAbility.class, null);
            }
            int iEe2 = homeViewPagerAbility != null ? homeViewPagerAbility.Ee2() : listBJ2.size() - 1;
            int size2 = listBJ2.size();
            for (int i = 0; i < size2; i++) {
                int i2 = iEe2 - i;
                if (i2 >= 0) {
                    i2++;
                }
                if (i2 >= 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("top_");
                    sbLIZ.append(i2);
                    sbLIZ.append("tab_name");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    strLIZIZ = "top_neg1tab_name";
                }
                jSONObject.put(strLIZIZ, C2484054v.LJI(((C055J) listBJ2.get(i)).tag()));
                for (Map.Entry<String, String> entry2 : ((C055J) listBJ2.get(i)).LJII().entrySet()) {
                    jSONObject.put(entry2.getKey(), entry2.getValue());
                }
            }
            IMFToolBarAbility iMFToolBarAbilityLIZIZ = 0BeF.LIZIZ(r8);
            r3 = iMFToolBarAbilityLIZIZ != null ? iMFToolBarAbilityLIZIZ.Y71() : null;
        } catch (Exception unused) {
        }
        if (r3 != null) {
            jSONObject.put("top_left_icon", 03SI.LJJLIIIJLJLI(r3.LIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            jSONObject.put("top_right_icon", 03SI.LJJLIIIJLJLI(r3.LIZIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            return jSONObject;
        }
        if (homeTabAbility != null && (pairMF = homeTabAbility.MF()) != null) {
            for (Map.Entry entry3 : ((HashMap) 0G6N.LIZIZ(pairMF)).entrySet()) {
                jSONObject.put((String) entry3.getKey(), entry3.getValue());
            }
        }
        return jSONObject;
    }

    @Override // com.ss.android.ugc.aweme.spi.HomePageCommonService
    public final boolean LIZJ() {
        return 1DZB.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.spi.HomePageCommonService
    public final boolean LIZLLL() {
        IECommerceMallService iECommerceMallService;
        return (!C0065049u.LIZIZ() || C0065049u.LIZJ()) && (iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null)) != null && iECommerceMallService.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.spi.HomePageCommonService
    public final C055F LJ() {
        return 0CE6.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [android.view.View, android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r11v1, types: [android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v3, types: [android.view.View] */
    @Override // com.ss.android.ugc.aweme.spi.HomePageCommonService
    public final boolean LJFF(ViewGroup viewGroup, ViewGroup viewGroup2) {
        Float fValueOf;
        Float fValueOf2;
        if (1 != 08YJ.LIZ() && 08YJ.LIZ() != 3) {
            return false;
        }
        if (ComplianceServiceProvider.LJJIFFI().LJJJJLL() || (viewGroup2 != null && viewGroup2.getVisibility() == 0 && (fValueOf = Float.valueOf(viewGroup2.getAlpha())) != null && Math.abs(fValueOf.floatValue() - 0.0f) < 1.0E-6d && viewGroup != 0 && viewGroup.getVisibility() == 0 && (fValueOf2 = Float.valueOf(viewGroup.getAlpha())) != null && Math.abs(fValueOf2.floatValue() - 0.0f) < 1.0E-6d)) {
            return true;
        }
        03KJ r6 = new 03KJ();
        13YU r5 = 13YU.V0;
        if (viewGroup != 0 && viewGroup2 != null) {
            do {
                if (Float.valueOf(viewGroup.getAlpha()) != null && Math.abs(r0.floatValue() - 0.0f) < 1.0E-6d) {
                    r5 = 13YU.V1;
                    00fM.R4((View) viewGroup, 1.0f);
                }
                if (viewGroup.getVisibility() != 0) {
                    r5 = 13YU.V2;
                    00fM.LJLLILLLL(0, (View) viewGroup);
                }
                if (viewGroup.getParent() == null || !viewGroup.isAttachedToWindow()) {
                    r5 = 13YU.V3;
                }
                if (!Intrinsics.LJI((Object) viewGroup, viewGroup2)) {
                    Object parent = viewGroup.getParent();
                    if (!(parent instanceof View)) {
                        break;
                    }
                    viewGroup = (View) parent;
                } else {
                    break;
                }
            } while (viewGroup != 0);
        } else {
            r5 = 13YU.V4;
        }
        r6.element = r5;
        if (r5 == 13YU.V0) {
            return false;
        }
        010Q.LIZIZ(new 0YjE(r6), 047M.LJI(), (010K) null);
        return false;
    }

    @Override // com.ss.android.ugc.aweme.spi.HomePageCommonService
    public final int LJI() {
        return 03om.LJIIJJI;
    }

    @Override // com.ss.android.ugc.aweme.spi.HomePageCommonService
    public final C055F LJII() {
        return 0CE6.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.spi.HomePageCommonService
    public final Class<? extends Fragment> LJIIIIZZ() {
        return UnloginSignUpFragment.class;
    }

    @Override // com.ss.android.ugc.aweme.spi.HomePageCommonService
    public final C055F LJIIIZ(02LM r2) {
        SlidePageItem slidePageItem;
        SlidePage slidePageLJIIJ = C078704ae.LJIIJ();
        if (slidePageLJIIJ != null && (slidePageItem = slidePageLJIIJ.right) != null) {
            0CE6.LIZIZ = 0CE6.LIZ(r2, slidePageItem.landingPage);
        }
        return 0CE6.LIZIZ;
    }
}

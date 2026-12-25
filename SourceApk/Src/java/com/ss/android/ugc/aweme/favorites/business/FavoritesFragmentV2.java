package com.ss.android.ugc.aweme.favorites.business;

import X.00fM;
import X.00k4;
import X.01I2;
import X.02LM;
import X.02nn;
import X.04J9;
import X.050b;
import X.05CD;
import X.05w0;
import X.06BA;
import X.0BV8;
import X.0BWs;
import X.0JSz;
import X.0K7J;
import X.0Kqj;
import X.0Kql;
import X.10Vx;
import X.1AVD;
import X.1P0N;
import X.1P0O;
import X.1VZw;
import X.AbstractC253903zI;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C033T;
import X.C03CW;
import X.C047M;
import X.C076403Sb;
import X.C08Q8;
import X.C0mDE;
import X.C0mWO;
import X.C0mYN;
import X.C0n75;
import X.C0n8O;
import X.C0n8V;
import X.C0n8W;
import X.C0n93;
import X.C131780n8j;
import X.C153603j7;
import X.C298507Tn;
import X.C761609Rs;
import Y.AObserverS188S0100000_21_I1;
import Y.ARunnableS70S0100000_21_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.favorites.business.powerviewpager.FavoritePowerViewPagerViewModel;
import com.ss.android.ugc.aweme.favorites.profile.CollectionMergeSharedVM;
import com.ss.android.ugc.aweme.favorites.profile.FavoriteSearchViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FavoritesFragmentV2 extends AmeBaseFragment implements 0JSz, 04J9, C0mWO, 0Kqj {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMtPyAhITHELIOSEpOmExPTYlJyogO2sKKDk8Oiw4LDwVOiQrJCo9PBN+";
    public Boolean LL;
    public final String LLJJIJI;
    public String LLJJIJIIJIL;
    public C033T LLJJIJIL;
    public 0BV8 LLJJJ;
    public C0n8O LLJJJIL;
    public View LLJJJJ;
    public int LLJJJJJIL;
    public View LLJJJJLIIL;
    public boolean LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public boolean LLJZ;
    public String LLJZIJLIL;
    public 0BWs LLL;
    public C08Q8 LLLF;
    public final C02zH LLLFF;
    public final C02zH LLLFFI;
    public final C02zH LLLFZ;
    public final C02zH LLLI;
    public String LLLII;
    public C0mDE LLLIIII;
    public Function0<Unit> LLLIIIIL;
    public final C02zH LLLIIIL;
    public final C02zH LLLIIL;
    public String LLLIILIL;
    public final C0n8V LLLIL;
    public boolean LLLILZ;

    static {
        BtmSDK.INSTANCE.getDepend().LJIIIIZZ(new 00k4(FavoritesFragmentV2.class, (String) null, 2));
    }

    public FavoritesFragmentV2() {
        this(Boolean.FALSE, null);
    }

    /* JADX WARN: Type inference failed for: r0v17, types: [X.0n8V] */
    public FavoritesFragmentV2(Boolean bool, String str) {
        this.LL = bool;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = "personal_homepage";
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 87));
        this.LLJZIJLIL = "landing";
        this.LLLFF = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 85));
        this.LLLFFI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 88));
        this.LLLFZ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 86));
        this.LLLI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 83));
        this.LLLIIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 84));
        this.LLLIIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(80));
        this.LLLIL = new Object(this) { // from class: X.0n8V
            @04TG(sticky = true)
            public final void onTabChanged(C131760n8h c131760n8h) {
            }
        };
    }

    public static String LY(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static Map RY(Pair... pairArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Pair pair : pairArr) {
            Object second = pair.getSecond();
            if (second != null) {
                if (!(second instanceof String)) {
                    linkedHashMap.put(pair.getFirst(), second.toString());
                } else if (((CharSequence) second).length() > 0) {
                    linkedHashMap.put(pair.getFirst(), second);
                }
            }
        }
        return linkedHashMap;
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void J6(Activity activity) {
        Intent intent;
        Intent intent2;
        String strLY;
        Intent intent3;
        Uri data;
        02LM r3;
        String strLY2 = null;
        if ((activity instanceof BaseActivity) && (r3 = (BaseActivity) activity) != null) {
            TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(r3, ImmersionBar.LJIIZILJ(r3));
            tuxImmersionBar.LJIIIIZZ(2131099676);
            tuxImmersionBar.LJ(2131099676);
            tuxImmersionBar.LIZ(true);
            tuxImmersionBar.LIZLLL();
            r3.activityConfiguration(AFwS197S0000000_21_I1.get$arr$(37));
        }
        boolean zLJI = Intrinsics.LJI((activity == 0 || (intent3 = activity.getIntent()) == null || (data = intent3.getData()) == null) ? null : data.toString(), "//setting/favorite");
        this.LLJJL = zLJI;
        if (!zLJI) {
            if (activity != 0 && (intent = activity.getIntent()) != null) {
                strLY2 = intent.hasExtra("enter_from") ? LY(intent, "enter_from") : "h5";
            }
            this.LLJJIJIIJIL = strLY2;
            return;
        }
        this.LL = Boolean.TRUE;
        if (activity == 0 || (intent2 = activity.getIntent()) == null || (strLY = LY(intent2, "target_tab_name")) == null) {
            return;
        }
        this.LLJLL = strLY;
    }

    public final View LJJLIIJ() {
        if (getHost() == null) {
            return null;
        }
        FavoritePowerViewPagerViewModel favoritePowerViewPagerViewModelMY = MY();
        C08Q8 c08q8 = this.LLLF;
        if (c08q8 == null) {
            c08q8 = null;
        }
        int i = this.LLJL;
        favoritePowerViewPagerViewModelMY.getClass();
        0JSz r2 = c08q8.getFragmentItemOperator().LIZJ(i);
        if (r2 == null || !r2.isAdded()) {
            return null;
        }
        return r2 instanceof 0JSz ? r2.LJJLIIJ() : C0n8W.LIZ(r2.getView());
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final boolean M1() {
        0Kqj r1;
        if (getView() == null) {
            return false;
        }
        C08Q8 c08q8 = this.LLLF;
        if (c08q8 == null) {
            c08q8 = null;
        }
        0Kqj r12 = c08q8.getFragmentItemOperator().LIZJ(this.LLJL);
        if (r12 == null || !r12.isAdded() || !(r12 instanceof 0Kqj) || (r1 = r12) == null) {
            return false;
        }
        return r1.M1();
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final FavoritePowerViewPagerViewModel MY() {
        return (FavoritePowerViewPagerViewModel) this.LLLFF.getValue();
    }

    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    public final Integer NY(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        Integer numValueOf = Integer.valueOf(MY().Na3(str));
        if (numValueOf.intValue() >= 0) {
            return numValueOf;
        }
        return null;
    }

    public final 050b OY() {
        return (050b) this.LLLIIL.getValue();
    }

    public final FavoriteSearchViewModel QY() {
        return (FavoriteSearchViewModel) this.LLLFFI.getValue();
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final void SY(List<? extends C0mDE> list) {
        Object next;
        if (Intrinsics.LJI(this.LL, Boolean.TRUE) && C0mYN.LIZIZ()) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((C0mDE) next).LIZ().mobKey, "collection")) {
                        break;
                    }
                }
            }
            C0mDE c0mDE = (C0mDE) next;
            if (c0mDE == null || this.LLLIIII == c0mDE) {
                return;
            }
            this.LLLIIII = c0mDE;
            c0mDE.LL.observe(this, new AObserverS188S0100000_21_I1(this, 10));
        }
    }

    public final void VY() {
        if (Intrinsics.LJI(this.LL, Boolean.TRUE) && C0mYN.LIZIZ()) {
            C0n8O c0n8O = this.LLJJJIL;
            if (c0n8O == null) {
                c0n8O = null;
            }
            Integer numLIZ = c0n8O.LIZ("collection");
            if (numLIZ != null) {
                int iIntValue = numLIZ.intValue();
                CollectionMergeSharedVM collectionMergeSharedVM = (CollectionMergeSharedVM) this.LLLI.getValue();
                if (collectionMergeSharedVM != null) {
                    collectionMergeSharedVM.Na3(iIntValue);
                }
            }
        }
    }

    public final void XY(boolean z, boolean z2) throws Resources.NotFoundException {
        View view = this.LLJJJJ;
        if (view == null) {
            return;
        }
        view.animate().cancel();
        int dimensionPixelSize = getResources().getDimensionPixelSize(2131297146);
        if (z) {
            C033T c033t = this.LLJJIJIL;
            if (c033t == null) {
                c033t = null;
            }
            int paddingLeft = c033t.getPaddingLeft();
            C033T c033t2 = this.LLJJIJIL;
            if (c033t2 == null) {
                c033t2 = null;
            }
            int paddingTop = c033t2.getPaddingTop();
            C033T c033t3 = this.LLJJIJIL;
            c033t.setPadding(paddingLeft, paddingTop, dimensionPixelSize, (c033t3 != null ? c033t3 : null).getPaddingBottom());
            00fM.R4(view, 0.0f);
            00fM.LJLLILLLL(0, view);
            if (z2) {
                view.animate().alpha(1.0f).setDuration(100L).setInterpolator(new LinearInterpolator()).start();
                return;
            } else {
                00fM.R4(view, 1.0f);
                return;
            }
        }
        C033T c033t4 = this.LLJJIJIL;
        if (c033t4 == null) {
            c033t4 = null;
        }
        int paddingLeft2 = c033t4.getPaddingLeft();
        C033T c033t5 = this.LLJJIJIL;
        if (c033t5 == null) {
            c033t5 = null;
        }
        int paddingTop2 = c033t5.getPaddingTop();
        int i = this.LLJJJJJIL;
        C033T c033t6 = this.LLJJIJIL;
        c033t4.setPadding(paddingLeft2, paddingTop2, i, (c033t6 != null ? c033t6 : null).getPaddingBottom());
        if (z2 && view.getVisibility() == 0) {
            view.animate().alpha(0.0f).setDuration(100L).setInterpolator(new LinearInterpolator()).withEndAction(new ARunnableS70S0100000_21_I1(view, 21)).start();
        } else {
            00fM.R4(view, 0.0f);
            00fM.LJLLILLLL(8, view);
        }
    }

    public final void ZY() {
        02LM activity;
        Intent intent;
        String strLY;
        if (!C761609Rs.LIZJ() || (activity = getActivity()) == null || (intent = activity.getIntent()) == null || (strLY = LY(intent, "favorite_auto_landing_method")) == null) {
            return;
        }
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("personal_homepage", "enter_from");
        pairArr[1] = new Pair(strLY, "enter_method");
        FavoritePowerViewPagerViewModel favoritePowerViewPagerViewModelMY = MY();
        C08Q8 c08q8 = this.LLLF;
        if (c08q8 == null) {
            c08q8 = null;
        }
        pairArr[2] = new Pair(favoritePowerViewPagerViewModelMY.La3(c08q8.getCurrentItem()), "tab_name");
        C047M.LJIJJ("enter_personal_favourite_auto_landing", pairArr);
    }

    public final void bZ() {
        String curUserId;
        if (((Boolean) this.LLJJLIIIJLLLLLLLZ.getValue()).booleanValue() && MY().Na3("video") >= 0 && this.LLJJJJ != null) {
            Set<String> set = C0n75.LIZ;
            String str = this.LLJJIJIIJIL;
            FavoriteSearchViewModel favoriteSearchViewModelQY = QY();
            int i = favoriteSearchViewModelQY != null ? favoriteSearchViewModelQY.LLJJL : 0;
            IAccountUserService iAccountUserServiceLJFF = C153603j7.LJFF();
            if (iAccountUserServiceLJFF == null || (curUserId = ((AbstractC253903zI) iAccountUserServiceLJFF).getCurUserId()) == null) {
                curUserId = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C0n75.LIZ(i, str, "video", "magnifier", curUserId);
        }
    }

    public final void dZ() {
        C08Q8 c08q8;
        0Kql r1;
        if (!C761609Rs.LIZJ() || (c08q8 = this.LLLF) == null) {
            return;
        }
        int iLJIIIIZZ = c08q8.getFragmentItemOperator().getState().LJIIIIZZ();
        for (int i = 0; i < iLJIIIIZZ; i++) {
            C08Q8 c08q82 = this.LLLF;
            if (c08q82 == null) {
                c08q82 = null;
            }
            0Kql r12 = c08q82.getFragmentItemOperator().LIZJ(i);
            if ((r12 instanceof 0Kql) && (r1 = r12) != null) {
                r1.Fo(this.LLLIILIL);
            }
        }
    }

    public final void gZ() {
        CollectionMergeSharedVM collectionMergeSharedVM = (CollectionMergeSharedVM) this.LLLI.getValue();
        if (collectionMergeSharedVM != null) {
            boolean z = getUserVisibleHint() && this.LLLILZ;
            if (Intrinsics.LJI(collectionMergeSharedVM.LLJJLIIIJLLLLLLLZ.getValue(), Boolean.valueOf(z))) {
                return;
            }
            collectionMergeSharedVM.LLJJLIIIJLLLLLLLZ.setValue(Boolean.valueOf(z));
        }
    }

    public final void iZ(boolean z) throws Resources.NotFoundException {
        int iNa3 = MY().Na3("video");
        if (iNa3 < 0 || this.LLJL != iNa3) {
            XY(false, z);
            return;
        }
        if (QY() == null) {
            return;
        }
        XY(!Intrinsics.LJI(r0.LLJJIJI.getValue(), Boolean.TRUE), z);
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public final void onAttach(Context context) {
        super/*androidx.fragment.app.Fragment*/.onAttach(context);
    }

    public final void onAttachFragment(Fragment fragment) {
        super/*androidx.fragment.app.Fragment*/.onAttachFragment(fragment);
        if (fragment instanceof 0Kql) {
            ((0Kql) fragment).Fo(this.LLLIILIL);
        }
    }

    public final void onConfigurationChanged(Configuration configuration) {
        1P0N r2;
        LinearLayout.LayoutParams layoutParams;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onConfigurationChanged(configuration);
        C033T c033t = this.LLJJIJIL;
        if (c033t == null) {
            return;
        }
        int tabCount = c033t.getTabCount();
        for (int i = 0; i < tabCount; i++) {
            C033T c033t2 = this.LLJJIJIL;
            if (c033t2 == null) {
                c033t2 = null;
            }
            1P0O r0 = c033t2.LJIIIZ(i);
            if (r0 != null && (r2 = r0.LJIIIIZZ) != null) {
                ViewGroup.LayoutParams layoutParams2 = r2.getLayoutParams();
                if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                    layoutParams.width = -2;
                    05CD.LIZJ(r2);
                    r2.setLayoutParams(layoutParams);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0131  */
    /* JADX WARN: Type inference failed for: r0v112, types: [T, com.ss.android.ugc.aweme.commercialize.ecommerce.service.ShoppingAdsServiceImpl$WishListFragmentData] */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r23) {
        /*
            Method dump skipped, instructions count: 941
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.favorites.business.FavoritesFragmentV2.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561963, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        C0n8O c0n8O = this.LLJJJIL;
        if (c0n8O == null) {
            c0n8O = null;
        }
        C03CW c03cw = c0n8O.LIZJ;
        if (c03cw != null) {
            c03cw.dispose();
        }
        C03CW c03cw2 = c0n8O.LIZLLL;
        if (c03cw2 != null) {
            c03cw2.dispose();
        }
        ((LinkedHashMap) c0n8O.LJ).clear();
        this.LLLIIIIL = null;
        C298507Tn c298507Tn = C298507Tn.LIZ;
        C0n8V c0n8V = this.LLLIL;
        c298507Tn.getClass();
        C298507Tn.LIZIZ(c0n8V);
        01I2.LJIIIIZZ(2131561963);
        this.LLL = null;
    }

    public final void onPause() {
        this.LLLILZ = false;
        gZ();
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
    }

    public final void onResume() {
        0K7J r1;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.favorites.business.FavoritesFragmentV2" : FavoritesFragmentV2.class.getName());
        }
        C131780n8j.LIZ = this.LLJJIJIIJIL;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        this.LLLILZ = true;
        gZ();
        if (!this.LLJLIL) {
            C08Q8 c08q8 = this.LLLF;
            if (c08q8 == null) {
                c08q8 = null;
            }
            1VZw.LIZ(c08q8, AFwS150S0000000_21_I1.get$arr$(408));
            this.LLJLIL = true;
        }
        FavoritePowerViewPagerViewModel favoritePowerViewPagerViewModelMY = MY();
        C08Q8 c08q82 = this.LLLF;
        if (c08q82 == null) {
            c08q82 = null;
        }
        int i = this.LLJL;
        favoritePowerViewPagerViewModelMY.getClass();
        0K7J r12 = c08q82.getFragmentItemOperator().LIZJ(i);
        if (!(r12 instanceof 0K7J) || (r1 = r12) == null) {
            return;
        }
        r1.onPageSelected(i);
    }

    public final void onStart() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
        C0n93.LIZ = false;
        C0n93.LIZIZ = -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:228:0x049f  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0186  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r16, android.os.Bundle r17) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.favorites.business.FavoritesFragmentV2.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setUserVisibleHint(boolean r13) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.favorites.business.FavoritesFragmentV2.setUserVisibleHint(boolean):void");
    }
}

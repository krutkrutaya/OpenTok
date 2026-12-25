package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.SharedViewModelProvider;
import androidx.lifecycle.ViewModelProvider;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.common.viewmodel.TrendingMixInFlowViewModel;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Asp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C258051Asp extends 0QfV<0RJL, C258101Asu> implements 0GP1, 0m3C, 0GTe, 0Qgl, 0GSr, 0GU6, 0Qhu {
    public final 0RJL LL;
    public final ArrayList<InterfaceC258131Asx> LLJJIJI = new ArrayList<>();
    public boolean LLJJIJIIJIL = true;
    public C258111Asv LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.066E, X.1Asv] */
    public C258051Asp(0RJL r2) {
        this.LL = r2;
        ?? r0 = new 066E() { // from class: X.1Asv
            public final void onFailed(Exception exc) {
                Iterator<InterfaceC258131Asx> it = this.LL.LLJJIJI.iterator();
                while (it.hasNext()) {
                    it.next().LIZIZ();
                }
            }

            public final void onSuccess() {
                Iterator<InterfaceC258131Asx> it = this.LL.LLJJIJI.iterator();
                while (it.hasNext()) {
                    it.next().LIZIZ();
                }
            }
        };
        this.LLJJIJIL = r0;
        ((0QfV) this).mModel = r2;
        r2.addNotifyListener((066E) r0);
        ((0QfV) this).mPresenter = new 0mc8<0RJL, SearchMixFeed>() { // from class: X.1Asu
            public static List LJJ(List list) {
                int iIndexOf;
                if ((!049m.LIZ() && !0Gt4.LIZIZ()) || 0AoF.LJII) {
                    return list;
                }
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Aweme aweme = (Aweme) it.next();
                    if (AwemeBizExtKt.getSubAweme(aweme) != null && !AwemeBizExtKt.isSubAweme(aweme) && (iIndexOf = arrayList.indexOf(aweme)) >= 0 && iIndexOf < arrayList.size()) {
                        int i = iIndexOf + 1;
                        Aweme subAweme = AwemeBizExtKt.getSubAweme(aweme);
                        if (subAweme == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        ListProtector.add(arrayList, i, subAweme);
                    }
                }
                return arrayList;
            }

            public final void LIZ() {
                0RJL r02 = ((07W2) this).LL;
                if (r02 != null) {
                    r02.LJJJIL();
                }
                super.LIZ();
            }

            public final void LJIIJ(07ZW r1) {
                07bu r12 = (07bu) r1;
                super/*X.07W2*/.LJIIJ(r12);
                r12.onModelBound();
            }

            public final boolean LJIIZILJ(Object obj) {
                Aweme aweme;
                String aid = null;
                if ((obj instanceof Aweme) && (aweme = (Aweme) obj) != null) {
                    aid = aweme.getAid();
                }
                if (!049m.LIZ() || !0mUe.LIZ(aid)) {
                    return super.LJIIZILJ(obj);
                }
                if (0mUe.LIZIZ(aid, ((07W2) this).LLJJIJI, new AwS553S0100000_32_I1(this, 33))) {
                    return true;
                }
                boolean zLJIIZILJ = super.LJIIZILJ(obj);
                if (zLJIIZILJ) {
                    0AoF.LJII = true;
                }
                return zLJIIZILJ;
            }

            public final String LJIJJ(Object obj) {
                Aweme aweme;
                0CbE r22 = (0CbE) obj;
                return (r22 == null || (aweme = r22.getAweme()) == null) ? "" : 08H1.LIZJ(aweme);
            }

            public final List<Aweme> LJIJJLI() {
                LifecycleOwner lifecycleOwner;
                List awemeList = ((07W2) this).LL.getAwemeList();
                if (awemeList == null) {
                    awemeList = new ArrayList();
                }
                awemeList.size();
                if (!C258381AtM.LIZ() || (lifecycleOwner = ((07W2) this).LLJJIJI) == null || !(lifecycleOwner instanceof LifecycleOwner)) {
                    return LJJ(awemeList);
                }
                new SharedViewModelProvider(new ViewModelProvider.NewInstanceFactory()).get(lifecycleOwner.getLifecycle(), TrendingMixInFlowViewModel.class).getClass();
                return LJJ(awemeList);
            }

            public final List<SearchMixFeed> LJIL() {
                07bu r02 = ((07W2) this).LL;
                if (r02 != null) {
                    return r02.getItems();
                }
                return null;
            }
        };
    }

    public final 0RJK LIZ() {
        return ((0QfV) this).mModel;
    }

    public final void LIZIZ(Aweme aweme) {
        03FD awemeList = ((0QfV) this).mModel.getAwemeList();
        if (awemeList == null) {
            awemeList = 03FD.INSTANCE;
        }
        ((0QfV) this).mModel.LJJIZ(aweme, 0GNW.copyOf(awemeList), 0GNW.copyOf(((0QfV) this).mModel.getItems()));
        ((0QfV) this).mModel.LJJIJ(aweme, 0GNW.copyOf(awemeList));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0ptT */
    public final void LIZJ(07YU<Aweme> r7, List<? extends Aweme> list) throws 0ptT {
        07ZW r2;
        07Z8 r0 = ((0QfV) this).mPresenter;
        if (r0 == null || (r2 = ((07W2) r0).LL) == null) {
            return;
        }
        int i = r7.LIZIZ;
        List list2 = r7.LIZ;
        if (list.isEmpty()) {
            list = new ArrayList<>();
        }
        if (03ls.LJI(list)) {
            if (i < 0 || i > list.size()) {
                throw new 0ptT(i, list.size());
            }
            list.addAll(i, list2);
            07ZP r5 = new 07ZP(r7, list);
            List list3 = r2.mNotifyListeners;
            if (list3 != null && list3.size() != 0) {
                for (07Z8 r22 : r2.mNotifyListeners) {
                    if (r22 instanceof C258101Asu) {
                        07Z8 r23 = r22;
                        if (!r23.f2(r5)) {
                            r23.x(((07YU) r5).LIZIZ, r5.LJFF);
                        }
                    }
                }
            }
            0AoF.LIZLLL = true;
            0AoF.LJFF = i;
        }
    }

    public final 0OuH LJ(List list, boolean z) {
        InterfaceC258141Asy interfaceC258141Asy;
        InterfaceC258141Asy interfaceC258141Asy2 = this.LL;
        if (!(interfaceC258141Asy2 instanceof InterfaceC258141Asy) || (interfaceC258141Asy = interfaceC258141Asy2) == null || !z || !this.LLJJIJIIJIL || list == null || list.isEmpty() || ((Number) C251651AiV.LIZ.getValue()).intValue() != 1) {
            return null;
        }
        this.LLJJIJIIJIL = false;
        interfaceC258141Asy.LJIIJJI(false);
        return new 0OuH(list, interfaceC258141Asy);
    }

    public final void LJFF(int i, float f, int i2, Aweme aweme) {
        ((0QfV) this).mModel.LJJIL(i, f, i2, aweme);
    }

    public final void LJII() {
        ((0QfV) this).mModel.LJII();
    }

    public final void LJIIJ(int i, int i2, Aweme aweme) {
        ((0QfV) this).mModel.LJIIJ(i, i2, aweme);
        C257991Asj.LJIIZILJ++;
    }

    public final void bindPreLoadView(059K r2) {
        ((0QfV) this).mPresenter.LLJJJ = r2;
    }

    public final void bindView(0BH6 r5) {
        View view;
        IFeedFragmentAbility iFeedFragmentAbilityLIZ;
        super.bindView(r5);
        ((0QfV) this).mModel.LLLIILIL = r5;
        Fragment fragment = r5.getFragment();
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = (fragment == null || (view = fragment.getView()) == null || (iFeedFragmentAbilityLIZ = 07og.LIZ(04aU.LJ(view, (String) null))) == null) ? null : iFeedFragmentAbilityLIZ.r9();
        VerticalViewPager verticalViewPagerLc2 = iViewPagerComponentAbilityR9 != null ? iViewPagerComponentAbilityR9.Lc2() : null;
        if (!(verticalViewPagerLc2 instanceof VerticalViewPager)) {
            verticalViewPagerLc2 = null;
        }
        PagerAdapter pagerAdapterLJJLIIIJJI = iViewPagerComponentAbilityR9 != null ? iViewPagerComponentAbilityR9.LJJLIIIJJI() : null;
        if (!(pagerAdapterLJJLIIIJJI instanceof 07ZH)) {
            pagerAdapterLJJLIIIJJI = null;
        }
        if (verticalViewPagerLc2 != null && pagerAdapterLJJLIIIJJI != null) {
            WeakReference weakReference = 1V3D.LIZ;
            if (!Intrinsics.LJI(weakReference != null ? weakReference.get() : null, verticalViewPagerLc2)) {
                1V3D.LIZ = new WeakReference(verticalViewPagerLc2);
            }
            WeakReference weakReference2 = 1V3D.LIZIZ;
            if (!Intrinsics.LJI(weakReference2 != null ? weakReference2.get() : null, pagerAdapterLJJLIIIJJI)) {
                1V3D.LIZIZ = new WeakReference(pagerAdapterLJJLIIIJJI);
            }
        }
        0RXS.LIZJ(r5);
    }

    public final boolean c8(int i, Aweme aweme) {
        return ((0QfV) this).mModel.LJJI(i, aweme);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x019d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean deleteItem(java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 427
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C258051Asp.deleteItem(java.lang.String):boolean");
    }

    public final int getPageType(int i) {
        return 9;
    }

    public final boolean isDataEmpty() {
        return false;
    }

    public final void onPageScrollStateChanged(int i) {
        ((0QfV) this).mModel.LJJJ(i);
    }

    public final void request(int i, 05AF r4, int i2, boolean z) {
        09FZ r0;
        09hi r02;
        Integer num;
        if (i == 4) {
            ((0QfV) this).mModel.getClass();
            ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
            if (iSearchContextAbilityLJI != null && (r0 = iSearchContextAbilityLJI.jj2()) != null && (r02 = r0.LIZJ()) != null && (num = r02.LLLILZ) != null) {
                int iIntValue = num.intValue();
                if (((0QfV) this).mModel.LLLFF.LJIIL()) {
                    C257931Asd.LIZIZ(iIntValue).LJ();
                }
                if (((0QfV) this).mModel.LLLFF.LJIIJJI()) {
                    C257931Asd.LIZ(iIntValue).LJ();
                }
            }
        }
        Iterator<InterfaceC258131Asx> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
        super.request(i, r4, i2, z);
    }

    public final void setPreLoad(boolean z) {
        ((0QfV) this).mPresenter.LLJJJIL = true;
    }

    public final void unInit() {
        super.unInit();
        ((0QfV) this).mModel.clearNotifyListener(this.LLJJIJIL);
        this.LLJJIJIL = null;
    }
}

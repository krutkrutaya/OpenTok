package X;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.dislike.core.db.SearchDislikeDataBase;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Asq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C258061Asq extends 0QfV<0Gb9, C258091Ast> implements 0GP1, 0GU6, 0GTe {
    public boolean LL;

    public C258061Asq(07bu<?, ?> r2) {
        ((0QfV) this).mModel = r2 instanceof 0Gb9 ? r2 : new 0Gb9<>();
        ((0QfV) this).mPresenter = new C258091Ast();
    }

    public final void LIZIZ(Aweme aweme) {
        0Gb9 r1 = ((0QfV) this).mModel;
        if (r1 == null || aweme == null) {
            return;
        }
        boolean z = 0RTx.LIZ;
        09ga r12 = r1.LJJIIZI();
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        0RTx.LIZ(r12, aid);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0ptT */
    public final void LIZJ(07YU<Aweme> r6, List<? extends Aweme> list) throws 0ptT {
        07ZW r3;
        07Z8 r0 = ((0QfV) this).mPresenter;
        if (r0 == null || (r3 = ((07W2) r0).LL) == null) {
            return;
        }
        int i = r6.LIZIZ;
        List list2 = r6.LIZ;
        if (03SA.LIZIZ(list)) {
            list = new ArrayList<>();
        }
        if (i < 0 || i > list.size()) {
            throw new 0ptT(i, list.size());
        }
        list.addAll(i, list2);
        07ZP r4 = new 07ZP(r6, list);
        List list3 = r3.mNotifyListeners;
        if (list3 != null && list3.size() != 0) {
            for (07Z7 r2 : r3.mNotifyListeners) {
                if (r2 instanceof 07Z7) {
                    07Z7 r22 = r2;
                    if (!r22.f2(r4)) {
                        r22.x(((07YU) r4).LIZIZ, r4.LJFF);
                    }
                }
            }
        }
        0AoF.LIZLLL = true;
    }

    public final void LJFF(int i, float f, int i2, Aweme aweme) {
    }

    public final void bindPreLoadView(059K r2) {
        ((0QfV) this).mPresenter.LLJJJ = r2;
    }

    public final void bindView(0BH6 r5) {
        04J8 r2;
        SAFFragmentRootScene sAFFragmentRootSceneC7;
        super.bindView(r5);
        if (((Boolean) 0PY7.LIZIZ.getValue()).booleanValue()) {
            boolean z = false;
            if (06bc.LIZ() && 06bq.LIZLLL(r5.getFragment())) {
                Fragment fragment = r5.getFragment();
                Context context = fragment.getContext();
                Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
                if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                    while (!(fragment instanceof 04J8)) {
                        fragment = fragment.getParentFragment();
                        if (fragment == null) {
                            break;
                        }
                    }
                    r2 = (04J8) fragment;
                    if (r2 != null && (sAFFragmentRootSceneC7 = r2.C7()) != null) {
                        z = sAFFragmentRootSceneC7.LLL;
                    }
                }
                this.LL = z;
            } else {
                02LM activity = r5.getFragment().getActivity();
                if (activity != null) {
                    r2 = SAFExtensionKt.LJIIZILJ(activity);
                    if (r2 != null) {
                        z = sAFFragmentRootSceneC7.LLL;
                    }
                }
                this.LL = z;
            }
        }
        0RXS.LIZJ(r5);
    }

    public final boolean deleteItem(String str) {
        List items;
        Object next;
        Activity topActivity;
        List items2;
        Object next2;
        Aweme aweme;
        Aweme awemeLJ;
        if (049m.LIZ() && 0mUe.LIZ(str)) {
            return super.deleteItem(str);
        }
        0OPr r4 = ((0QfV) this).mModel.LJJIIZI().LJII;
        Aweme aweme2 = null;
        if (r4 != null) {
            Aweme awemeLJ2 = r4.LJ();
            if (Intrinsics.LJI(awemeLJ2 != null ? awemeLJ2.getAid() : null, str)) {
                if (!0Orn.LIZ() || (awemeLJ = r4.LJ()) == null || AwemeSaaSExtKt.isLive(awemeLJ)) {
                    0PvQ r1 = r4.LIZJ;
                    C258161At0 c258161At0 = C258161At0.LIZ;
                    09ge r5 = r1.LIZ.LJIIIZ;
                    r1.LJFF();
                    String str2 = r1.LJIIIZ;
                    C250781Ah6 c250781Ah6 = (C250781Ah6) r5.LIZ.get(02zz.LIZ(C258161At0.class));
                    if (c250781Ah6 == null) {
                        c250781Ah6 = new C250781Ah6();
                        r5.LIZ.put(02zz.LIZ(C258161At0.class), c250781Ah6);
                    }
                    ConcurrentHashMap<String, Object> concurrentHashMap = c250781Ah6.LIZ;
                    if (concurrentHashMap != null) {
                        concurrentHashMap.put(str2, c258161At0);
                    }
                    Aweme awemeLJ3 = r4.LJ();
                    if (awemeLJ3 != null && awemeLJ3.isAd()) {
                        0PvQ r12 = r4.LIZJ;
                        C258151Asz c258151Asz = C258151Asz.LIZ;
                        09ge r42 = r12.LIZ.LJIIIZ;
                        r12.LJFF();
                        String str3 = r12.LJIIIZ;
                        C250781Ah6 c250781Ah62 = (C250781Ah6) r42.LIZ.get(02zz.LIZ(C258151Asz.class));
                        if (c250781Ah62 == null) {
                            c250781Ah62 = new C250781Ah6();
                            r42.LIZ.put(02zz.LIZ(C258151Asz.class), c250781Ah62);
                        }
                        ConcurrentHashMap<String, Object> concurrentHashMap2 = c250781Ah62.LIZ;
                        if (concurrentHashMap2 != null) {
                            concurrentHashMap2.put(str3, c258151Asz);
                        }
                    }
                } else {
                    0PvQ r13 = r4.LIZJ;
                    C258161At0 c258161At02 = C258161At0.LIZ;
                    09ge r52 = r13.LIZ.LJIIIZ;
                    r13.LJFF();
                    String str4 = r13.LJIIIZ;
                    C250781Ah6 c250781Ah63 = (C250781Ah6) r52.LIZ.get(02zz.LIZ(C258161At0.class));
                    if (c250781Ah63 == null) {
                        c250781Ah63 = new C250781Ah6();
                        r52.LIZ.put(02zz.LIZ(C258161At0.class), c250781Ah63);
                    }
                    ConcurrentHashMap<String, Object> concurrentHashMap3 = c250781Ah63.LIZ;
                    if (concurrentHashMap3 != null) {
                        concurrentHashMap3.put(str4, c258161At02);
                    }
                    Aweme awemeLJ4 = r4.LJ();
                    if (awemeLJ4 != null && awemeLJ4.isAd()) {
                        0PvQ r14 = r4.LIZJ;
                        C258151Asz c258151Asz2 = C258151Asz.LIZ;
                        09ge r43 = r14.LIZ.LJIIIZ;
                        r14.LJFF();
                        String str5 = r14.LJIIIZ;
                        C250781Ah6 c250781Ah64 = (C250781Ah6) r43.LIZ.get(02zz.LIZ(C258151Asz.class));
                        if (c250781Ah64 == null) {
                            c250781Ah64 = new C250781Ah6();
                            r43.LIZ.put(02zz.LIZ(C258151Asz.class), c250781Ah64);
                        }
                        ConcurrentHashMap<String, Object> concurrentHashMap4 = c250781Ah64.LIZ;
                        if (concurrentHashMap4 != null) {
                            concurrentHashMap4.put(str5, c258151Asz2);
                        }
                    }
                }
            }
        }
        if (0Orn.LIZ()) {
            07bu r0 = ((0QfV) this).mModel;
            if (r0 != null && (items2 = r0.getItems()) != null) {
                Iterator it = items2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it.next();
                    Aweme aweme3 = ((0CbE) next2).getAweme();
                    if (Intrinsics.LJI(aweme3 != null ? aweme3.getAid() : null, str)) {
                        break;
                    }
                }
                0CbE r15 = (0CbE) next2;
                if (r15 != null && (aweme = r15.getAweme()) != null && !AwemeSaaSExtKt.isLive(aweme)) {
                    0RJc.LIZ().getClass();
                    SearchDislikeDataBase.LIZ(aweme, str);
                }
            }
        } else {
            SearchDislikeDataBase searchDislikeDataBaseLIZ = 0RJc.LIZ();
            07bu r02 = ((0QfV) this).mModel;
            if (r02 != null && (items = r02.getItems()) != null) {
                Iterator it2 = items.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    Aweme aweme4 = ((0CbE) next).getAweme();
                    if (Intrinsics.LJI(aweme4 != null ? aweme4.getAid() : null, str)) {
                        break;
                    }
                }
                0CbE r16 = (0CbE) next;
                if (r16 != null) {
                    aweme2 = r16.getAweme();
                }
            }
            searchDislikeDataBaseLIZ.getClass();
            SearchDislikeDataBase.LIZ(aweme2, str);
        }
        if (!((0QfV) this).mModel.isLoading() && ((0QfV) this).mModel.getItems().size() <= 1 && (topActivity = ActivityStack.getTopActivity()) != null) {
            topActivity.finish();
        }
        C258091Ast c258091Ast = ((0QfV) this).mPresenter;
        Iterator it3 = ((ArrayList) c258091Ast.LJIJJLI()).iterator();
        int i = 0;
        while (true) {
            if (!it3.hasNext()) {
                i = -1;
                break;
            }
            if (Intrinsics.LJI(((Aweme) it3.next()).getAid(), str)) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() >= 0) {
            c258091Ast.S(numValueOf.intValue());
        }
        c258091Ast.LLJJJJJIL.add(str);
        return true;
    }

    public final int getPageType(int i) {
        return 9;
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void request(int i, 05AF r8, int i2, boolean z) {
        ISearchContextAbility iSearchContextAbilityLJJIIZ;
        09FZ r0;
        09hi r02;
        Integer num;
        if (i == 1) {
            if (((Boolean) 0PY7.LIZIZ.getValue()).booleanValue() && this.LL) {
                07Z8 r03 = ((0QfV) this).mPresenter;
                String searchId = r8.getSearchId();
                0GZy r04 = ((07W2) r03).LL;
                if (r04 != null) {
                    r04.LLJLLIL = searchId;
                }
                0GZy r2 = ((07W2) ((0QfV) this).mPresenter).LL;
                if (r2 != null) {
                    r2.LLJLIL = "inner_flow";
                }
                boolean z2 = this.LL;
                if (r2 != null) {
                    r2.LLJLILLLLZIIL = z2;
                }
            }
            ((0QfV) this).mPresenter.LIZJ(new Object[]{Integer.valueOf(i), r8.getSearchKeyword()});
            return;
        }
        if (((0QfV) this).mModel.LJJIIZI().LJIIJ() && (iSearchContextAbilityLJJIIZ = ((0QfV) this).mModel.LJJIIZ()) != null && (r0 = iSearchContextAbilityLJJIIZ.jj2()) != null && (r02 = r0.LIZJ()) != null && (num = r02.LLLILZ) != null) {
            int iIntValue = num.intValue();
            Map<Integer, C258231At7> map = C257931Asd.LIZ;
            Integer numValueOf = Integer.valueOf(iIntValue);
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            Object obj = linkedHashMap.get(numValueOf);
            if (obj == null) {
                obj = new AbstractC258251At9() { // from class: X.1At7
                    public EnumC257941Ase LJ;

                    @Override // X.AbstractC258251At9
                    public final void LIZIZ() {
                        super.LIZIZ();
                        if (this.LJ == EnumC257941Ase.REQUEST_START) {
                            C258281AtC c258281AtC = new C258281AtC();
                            c258281AtC.LIZ(02y9.LJIIJJI(new Pair[]{new Pair("inflow_loadmore_time", Integer.valueOf(LIZ())), new Pair("is_request_error", this.LIZJ)}));
                            c258281AtC.LJIILJJIL();
                            LIZJ();
                        }
                        this.LJ = EnumC257941Ase.REQUEST_END;
                    }

                    @Override // X.AbstractC258251At9
                    public final void LIZJ() {
                        super.LIZJ();
                        this.LJ = null;
                    }

                    public final void LIZLLL() {
                        LIZJ();
                        this.LIZ = Long.valueOf(SystemClock.elapsedRealtime());
                        this.LJ = EnumC257941Ase.REQUEST_START;
                    }
                };
                linkedHashMap.put(numValueOf, obj);
            }
            ((C258231At7) obj).LIZLLL();
        }
        if (((Boolean) 0PY7.LIZJ.getValue()).booleanValue() && this.LL) {
            ((0QfV) this).mPresenter.LIZJ(new Object[]{Integer.valueOf(i), r8.getSearchKeyword()});
        } else {
            ((0QfV) this).mPresenter.LIZJ(new Object[]{Integer.valueOf(i)});
        }
    }

    public final void setPreLoad(boolean z) {
        ((0QfV) this).mPresenter.LLJJJIL = true;
    }

    public final void unInit() {
        super.unInit();
    }
}

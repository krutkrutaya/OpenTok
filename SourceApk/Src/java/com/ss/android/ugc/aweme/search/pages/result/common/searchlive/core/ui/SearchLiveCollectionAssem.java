package com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.03cw;
import X.03nh;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04qZ;
import X.04rQ;
import X.06bW;
import X.06lK;
import X.08Ed;
import X.08YI;
import X.094R;
import X.09FZ;
import X.09c9;
import X.09hg;
import X.09hi;
import X.09hj;
import X.09i4;
import X.09iB;
import X.09iE;
import X.09iG;
import X.09j5;
import X.09jG;
import X.09je;
import X.09k9;
import X.09kd;
import X.09kl;
import X.09lS;
import X.0AON;
import X.0Auk;
import X.0GX6;
import X.0Gf5;
import X.0Glg;
import X.0Gno;
import X.0MEn;
import X.0P4F;
import X.0R5f;
import X.0RJD;
import X.0RLJ;
import X.0RVt;
import X.AbstractC259211Auh;
import X.C0DmH;
import X.C249451Aex;
import X.C249541Af6;
import X.C249551Af7;
import X.C253231Al3;
import X.C259331Aut;
import X.C259401Av0;
import X.C259551AvF;
import X.C259811Avf;
import X.C260171AwF;
import X.C260241AwM;
import X.C260301AwS;
import X.C260321AwU;
import X.C260911AxR;
import X.InterfaceC258971AuJ;
import X.InterfaceC259191Auf;
import android.content.Context;
import android.util.Size;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.communication.SearchHorizontalListScope;
import com.ss.android.ugc.aweme.search.arch.v2.services.signal.impl.SearchContextAbilityImpl;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.search.source.neo.model.CreationSearchSignalState;
import com.ss.android.ugc.aweme.search.source.neo.model.SearchBehaviorSignalState;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchLiveCollectionAssem extends ReusedUIContentAssem<SearchLiveCollectionAssem> implements 04rQ<C259331Aut>, ISearchContextAbility, 049q, 049o {
    public static final C260321AwU LLLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIILIL;
    public final /* synthetic */ ISearchContextAbility LL;
    public final 0Gf5 LLJJIJI;
    public final Fragment LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final LifecycleOwner LLJJJ;
    public C260911AxR LLJJL;
    public C259401Av0 LLJL;
    public final ClickSearchViewModel LLJLIL;
    public C259811Avf LLJLILLLLZIIL;
    public int LLJLLIL;
    public int LLJLLL;
    public volatile InterfaceC258971AuJ LLLFZ;
    public InterfaceC258971AuJ LLLI;
    public InterfaceC259191Auf LLLII;
    public List<06lK> LLLIIII;
    public 03cw LLLIIIIL;
    public 049q LLLIIIL;
    public final 0AON LLJJJIL = new 0AON(InterfaceC259191Auf.class);
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 391));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 421));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 382));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 398));
    public final 02zH LLJLL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(321));
    public List<? extends Aweme> LLJZ = new ArrayList();
    public final 02zH LLJZIJLIL = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(84));
    public boolean LLL = true;
    public final C260241AwM LLLF = new C260241AwM();
    public final 02zH LLLFF = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(317));
    public final 0MEn LLLFFI = new 0MEn(this);

    static {
        02zt r3 = new 02zt(SearchLiveCollectionAssem.class, "searchHorizontalListAbility", "getSearchHorizontalListAbility()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/ability/SearchHorizontalListAbility;", 0);
        02zz.LIZ.getClass();
        LLLIILIL = new 02zm[]{r3, new 02zt(SearchLiveCollectionAssem.class, "searchScrollToOpenAbility", "getSearchScrollToOpenAbility()Ltiktok/communication/LazyAbility;", 0)};
        LLLIIL = new C260321AwU();
    }

    public SearchLiveCollectionAssem(0Gf5 r3, Fragment fragment, View view, Fragment fragment2, SearchContextAbilityImpl searchContextAbilityImpl) {
        this.LL = searchContextAbilityImpl;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = fragment;
        this.LLJJIJIL = view;
        this.LLJJJ = fragment2;
        this.LLJLIL = ViewModelProviders.of(fragment).get(ClickSearchViewModel.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x010f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void ct(com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveCollectionAssem r14, java.util.List r15, com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchCardInfo r16, java.lang.Long r17, int r18) {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveCollectionAssem.ct(com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveCollectionAssem, java.util.List, com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchCardInfo, java.lang.Long, int):void");
    }

    public final 09FZ<0RVt> DK0() {
        return this.LL.DK0();
    }

    public final 09FZ<09hg> FV0() {
        return this.LL.FV0();
    }

    public final 09FZ<0RLJ> IL1() {
        return this.LL.IL1();
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final 09FZ<09kl> MS0() {
        return this.LL.MS0();
    }

    public final 09FZ<09je> Ni1() {
        return this.LL.Ni1();
    }

    public final 09FZ<09jG> PR() {
        return this.LL.PR();
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final 09FZ<06bW> SE2() {
        return this.LL.SE2();
    }

    public final 09FZ<09hj> SK1() {
        return this.LL.SK1();
    }

    public final 09FZ<C249551Af7> T93() {
        return this.LL.T93();
    }

    public final 09FZ<09lS> TK2() {
        return this.LL.TK2();
    }

    public final InterfaceC258971AuJ Ts() {
        049q r1 = this.LLLIIIL;
        if (r1 == null) {
            03cw r3 = this.LLLIIIIL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLLIIIIL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{SearchHorizontalListScope.class});
            this.LLLIIIL = r1;
            if (r1 == null) {
                return null;
            }
        }
        InterfaceC258971AuJ interfaceC258971AuJ = (InterfaceC258971AuJ) r1.getAbility(InterfaceC258971AuJ.class);
        04mY.LJ(interfaceC258971AuJ, InterfaceC258971AuJ.class);
        return interfaceC258971AuJ;
    }

    public final LinkedHashMap<String, Pair<Aweme, Integer>> Us() {
        return (LinkedHashMap) this.LLJZIJLIL.getValue();
    }

    public final 09FZ<0RJD> Uz() {
        return this.LL.Uz();
    }

    public final void V9() {
    }

    public final InterfaceC258971AuJ Xs() {
        InterfaceC258971AuJ interfaceC258971AuJ = this.LLLFZ;
        if (interfaceC258971AuJ == null) {
            synchronized (this) {
                interfaceC258971AuJ = this.LLLFZ;
                if (interfaceC258971AuJ == null) {
                    InterfaceC258971AuJ interfaceC258971AuJTs = Ts();
                    this.LLLFZ = interfaceC258971AuJTs;
                    return interfaceC258971AuJTs;
                }
            }
        }
        return interfaceC258971AuJ;
    }

    public final 09FZ<C249541Af6> Y32() {
        return this.LL.Y32();
    }

    public final AbstractC259211Auh Ys() {
        SearchMixFeed searchMixFeed;
        Integer numValueOf;
        Integer numValueOf2;
        Context context;
        try {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            searchMixFeed = ((C259331Aut) (r0 != null ? r0.LL : null)).LL;
            030D.constructor-impl(searchMixFeed);
        } catch (Throwable th) {
            searchMixFeed = new 030F(th);
            030D.constructor-impl(searchMixFeed);
        }
        if (030D.isFailure-impl(searchMixFeed)) {
            searchMixFeed = null;
        }
        Integer numLJ = C260171AwF.LJ(searchMixFeed);
        if (numLJ != null && (context = getContext()) != null) {
            Size sizeLJII = C260171AwF.LJII(numLJ.intValue(), context);
            final Size size = new Size(0P4F.LIZ(Integer.valueOf(sizeLJII.getWidth())), 0P4F.LIZ(Integer.valueOf(sizeLJII.getHeight())));
            return new AbstractC259211Auh(size) { // from class: X.1Auu
            };
        }
        if (03nh.LIZIZ.LJ().LJII().isPad() != 1) {
            return new AbstractC259211Auh() { // from class: X.1Aui
                {
                    new Size(198, 317);
                }
            };
        }
        Context context2 = getContext();
        if (context2 == null || (numValueOf = Integer.valueOf(04BV.LIZLLL(context2))) == null || (numValueOf2 = Integer.valueOf(0P4F.LIZ(Float.valueOf((numValueOf.intValue() * 57.0f) / 100.0f)))) == null) {
            return new AbstractC259211Auh() { // from class: X.1Aui
                {
                    new Size(198, 317);
                }
            };
        }
        final Size size2 = new Size(numValueOf2.intValue(), (int) (numValueOf2.intValue() * 1.6f));
        return new AbstractC259211Auh(size2) { // from class: X.1Auv
        };
    }

    public final 09FZ<094R> ZD() {
        return this.LL.ZD();
    }

    public final 09FZ<09iB> av0() {
        return this.LL.av0();
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC258971AuJ.class) {
            this.LLLI = (InterfaceC258971AuJ) obj;
        } else if (cls == InterfaceC259191Auf.class) {
            this.LLLII = (InterfaceC259191Auf) obj;
            04mY.LJFF(this, this.LLLIIII, obj, cls);
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void bl(09c9 r2) {
        this.LL.bl(r2);
    }

    public final void bt(int i, Aweme aweme, String str) {
        LLLIIL.getClass();
        int iLIZ = C260321AwU.LIZ(aweme);
        int i2 = SearchLiveWithVideoItemViewHolder.LLLLZI;
        08YI r2 = ((ReusedAssem) this).cellProxy;
        0GX6 r5 = ((C259331Aut) (r2 != null ? r2.LL : null)).LLJJIJI;
        ((C259331Aut) (r2 != null ? r2.LL : null)).LL.getSearchCardInfo();
        View containerView = getContainerView();
        String strLIZIZ = C260301AwS.LIZIZ(getContainerView());
        08YI r0 = ((ReusedAssem) this).cellProxy;
        C260301AwS.LIZJ(str, aweme, r5, i, containerView, i, "", iLIZ, strLIZIZ, "live_card", null, null, C260171AwF.LJIIIZ(((C259331Aut) (r0 != null ? r0.LL : null)).LL), 6144);
    }

    public final 09FZ<094R> cN1() {
        return this.LL.cN1();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchHorizontalListScope.class, SearchHorizontalListScope.class});
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01eb  */
    /* JADX WARN: Type inference failed for: r0v91, types: [X.1Av0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 557
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveCollectionAssem.d2(java.lang.Object):void");
    }

    public final 09FZ<09i4> dA1() {
        return this.LL.dA1();
    }

    public final 09FZ<09iG> dG1() {
        return this.LL.dG1();
    }

    public final 09FZ<094R> eL() {
        return this.LL.eL();
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void et(List<? extends Aweme> list) {
        for (Aweme aweme : list) {
            if (aweme.getAid() != null && !Us().containsKey(aweme.getAid())) {
                LinkedHashMap<String, Pair<Aweme, Integer>> linkedHashMapUs = Us();
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                linkedHashMapUs.put(aid, new Pair<>(aweme, Integer.valueOf(((AtomicInteger) this.LLJLL.getValue()).getAndIncrement())));
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("storeToFullMap, totalSize: ");
        LinkedHashMap<String, Pair<Aweme, Integer>> linkedHashMapUs2 = Us();
        sbLIZ.append(linkedHashMapUs2 != null ? Integer.valueOf(linkedHashMapUs2.size()) : null);
        sbLIZ.append(", lastIndex: ");
        sbLIZ.append(((AtomicInteger) this.LLJLL.getValue()).get());
        02y4.LIZIZ(sbLIZ);
    }

    public final 09FZ<09iE> fs2() {
        return this.LL.fs2();
    }

    public final 09FZ<0Glg> gI1() {
        return this.LL.gI1();
    }

    public final Object getAbility(Class cls) {
        if (cls == InterfaceC258971AuJ.class) {
            return this.LLLI;
        }
        if (cls == InterfaceC259191Auf.class) {
            return this.LLLII;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchHorizontalListScope.class);
        arrayList.add(SearchHorizontalListScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchHorizontalListScope.class);
        return arrayList;
    }

    public final 09FZ<09kd> iV2() {
        return this.LL.iV2();
    }

    public final 09FZ<09hi> jj2() {
        return this.LL.jj2();
    }

    public final 09FZ<C253231Al3> l72() {
        return this.LL.l72();
    }

    public final 09FZ<C0DmH> lr2() {
        return this.LL.lr2();
    }

    public final 09FZ<0Auk> nA0() {
        return this.LL.nA0();
    }

    public final 09FZ<09k9> nA2() {
        return this.LL.nA2();
    }

    public final 09FZ<SearchBehaviorSignalState> oT0() {
        return this.LL.oT0();
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        04nN.LJII(04nN.LJIIL(this), this, ISearchContextAbility.class, (String) null, (LifecycleOwner) null);
    }

    public final void onViewCreated(View view) {
        if (C259551AvF.LIZ()) {
            08Ed.LIZ(this, (04qZ) null, new AwS373S0200000_32_I1(this, view, 33));
        }
    }

    public final void registerAbilityLoadListener(06lK r2) {
        if (this.LLLIIII == null) {
            this.LLLIIII = new ArrayList();
        }
        ((ArrayList) this.LLLIIII).add(r2);
    }

    public final 09FZ<0Gno> u43() {
        return this.LL.u43();
    }

    public final void unBind() {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC258971AuJ.class) {
            this.LLLI = null;
        } else if (cls == InterfaceC259191Auf.class) {
            this.LLLII = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r2) {
        List<06lK> list = this.LLLIIII;
        if (list == null) {
            return;
        }
        ((ArrayList) list).remove(r2);
    }

    public final 09FZ<CreationSearchSignalState> wM0() {
        return this.LL.wM0();
    }

    public final 09FZ<09j5> wl1() {
        return this.LL.wl1();
    }

    public final 09FZ<C249451Aex> z60() {
        return this.LL.z60();
    }

    public final 09FZ<0R5f> zh1() {
        return this.LL.zh1();
    }
}

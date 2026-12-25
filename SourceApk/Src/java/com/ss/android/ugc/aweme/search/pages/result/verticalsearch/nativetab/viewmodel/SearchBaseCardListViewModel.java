package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.viewmodel;

import X.02zF;
import X.02zH;
import X.030C;
import X.03FD;
import X.03yQ;
import X.03z4;
import X.055q;
import X.06Kn;
import X.07Hl;
import X.07QX;
import X.07Tx;
import X.08ur;
import X.09Bo;
import X.09FZ;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0U1Z;
import X.C1BA1;
import X.C1BPY;
import X.C1BQA;
import X.C269201BPu;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.fragment.SearchTabFragment;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class SearchBaseCardListViewModel extends AssemListViewModel<C269201BPu, 07QX, Long> {
    public C1BPY LL;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJIJI = "";
    public 03FD LLJJJ = 03FD.INSTANCE;
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(358));

    /* JADX WARN: Removed duplicated region for block: B:14:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object La3(com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.viewmodel.SearchBaseCardListViewModel r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C269211BPv
            if (r0 == 0) goto L26
            r5 = r7
            X.1BPv r5 = (X.C269211BPv) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r5.LLJJIJIIJIL
            r1 = 1
            if (r2 == 0) goto L34
            if (r2 == r1) goto L55
            r0 = 2
            if (r2 != r0) goto L2c
            X.042g.LIZIZ(r4)
            return r4
        L26:
            X.1BPv r5 = new X.1BPv
            r5.<init>(r6, r7)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r4)
            android.content.Context r0 = X.030C.LIZ()
            boolean r0 = X.07Tx.LIZLLL(r0)
            if (r0 != 0) goto L68
            r0 = 384(0x180, float:5.38E-43)
            kotlin.jvm.internal.AFwS216S0000000_32_I1 r0 = kotlin.jvm.internal.AFwS216S0000000_32_I1.get$arr$(r0)
            r6.setState(r0)
            r5.LLJJIJIIJIL = r1
            r0 = 500(0x1f4, double:2.47E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r5)
            if (r0 != r3) goto L58
            return r3
        L55:
            X.042g.LIZIZ(r4)
        L58:
            X.0Jt3 r0 = X.0Jt1.LIZ
            java.lang.Exception r1 = new java.lang.Exception
            r1.<init>()
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        L68:
            X.1BPY r0 = r6.LL
            if (r0 == 0) goto L7f
            com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.fragment.SearchTabFragment r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L7f
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r0 = X.09Bo.LIZIZ(r0)
            if (r0 == 0) goto L7f
            X.09FZ r0 = r0.jj2()
            if (r0 == 0) goto L7f
            r0.LIZJ()
        L7f:
            X.0Jt3 r0 = X.0Jt1.LIZ
            X.03FD r1 = X.03FD.INSTANCE
            r0.getClass()
            X.0U1Z r0 = new X.0U1Z
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.viewmodel.SearchBaseCardListViewModel.La3(com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.viewmodel.SearchBaseCardListViewModel, X.03z4):java.lang.Object");
    }

    public abstract C1BQA Ka3();

    public final 06Kn defaultState() {
        return new C269201BPu(0);
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS553S0100000_32_I1(r3, (0JG3<C1BA1>) 288));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        this.LLJJIJIIJIL = false;
        this.LLJJJ = 03FD.INSTANCE;
    }

    public final Object onLoadMore(Object obj, 03z4 r3) {
        ((Number) obj).longValue();
        return La3(this, r3);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Long>> r5) {
        SearchTabFragment searchTabFragment;
        SearchResultParam searchResultParam;
        SearchTabFragment searchTabFragment2;
        ISearchContextAbility iSearchContextAbilityLIZIZ;
        09FZ r0;
        if (!07Tx.LIZLLL(030C.LIZ())) {
            setState(AFwS216S0000000_32_I1.get$arr$(385));
            0Jt3 r1 = 0Jt1.LIZ;
            03FD r02 = 03FD.INSTANCE;
            r1.getClass();
            return new 0U1Z(r02);
        }
        this.LL = (C1BPY) new 055q(true, new 08ur(this, C1BPY.class, "search_fragment_data_key")).getValue();
        Ka3();
        C1BPY c1bpy = this.LL;
        if (c1bpy != null && (searchTabFragment2 = c1bpy.LLJJIJIIJIL) != null && (iSearchContextAbilityLIZIZ = 09Bo.LIZIZ(searchTabFragment2)) != null && (r0 = iSearchContextAbilityLIZIZ.jj2()) != null) {
            r0.LIZJ();
        }
        setState(AFwS216S0000000_32_I1.get$arr$(386));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("state", "requestParam is null");
        linkedHashMap.put("isInitDataRequestParamKeyword", "null");
        linkedHashMap.put("isInitDataStatus", "null");
        C1BPY c1bpy2 = this.LL;
        String keyword = null;
        linkedHashMap.put("tabFragmentDataStatus", String.valueOf(c1bpy2 != null ? 07Hl.LJ(c1bpy2.hashCode()) : null));
        C1BPY c1bpy3 = this.LL;
        if (c1bpy3 != null && (searchTabFragment = c1bpy3.LLJJIJIIJIL) != null && (searchResultParam = ((SearchBaseFragment) searchTabFragment).LLJJLIIIJLLLLLLLZ) != null) {
            keyword = searchResultParam.getKeyword();
        }
        linkedHashMap.put("fragmentKeyword", String.valueOf(keyword));
        03yQ.LIZLLL("Search list request param null", linkedHashMap);
        0Jt3 r12 = 0Jt1.LIZ;
        03FD r03 = 03FD.INSTANCE;
        r12.getClass();
        return new 0U1Z(r03);
    }
}

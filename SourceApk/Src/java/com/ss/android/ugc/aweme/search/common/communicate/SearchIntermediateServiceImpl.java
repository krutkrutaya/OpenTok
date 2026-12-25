package com.ss.android.ugc.aweme.search.common.communicate;

import X.04Ae;
import X.09Bo;
import X.09SD;
import X.0AVw;
import X.0AWM;
import X.0Fbb;
import X.0Ghw;
import X.0Gj0;
import X.0Gjs;
import X.0ORU;
import X.183C;
import X.1AiY;
import X.1BRR;
import X.1S4X;
import X.1V0L;
import X.1V0M;
import X.1V0P;
import X.C02LM;
import X.C0QJ8;
import X.C0QJA;
import X.C0RCL;
import X.C0RCV;
import X.C112800cu;
import X.C149730R9f;
import X.C78470BZx;
import X.C95320CPg;
import X.C95600CQi;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.IMiddleForSearchFromEC;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.refactor.SearchCommentTopRelatedImpl;
import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;
import com.ss.android.ugc.aweme.search.service.ISearchIntermediateService;
import com.ss.android.ugc.aweme.tars.TarsInstConfig;
import com.ss.android.ugc.aweme.tars.TarsSharedInterface;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchIntermediateServiceImpl implements ISearchIntermediateService {
    @Override // com.ss.android.ugc.aweme.search.service.ISearchIntermediateService
    public final void LIZ(0Fbb r3) {
        ((IMiddleForSearchFromEC) ServiceManager.get().getService(IMiddleForSearchFromEC.class)).LIZJ(r3);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchIntermediateService
    public final void LIZIZ(Context context, Bundle bundle) {
        C0RCL.LIZ.getClass();
        if (C0RCL.LIZ().enableRelated) {
            1BRR.LIZ(context, "", bundle, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.search.service.ISearchIntermediateService
    public final void LIZJ(C02LM c02lm, BaseDiscoverAndSearchFragmentNew baseDiscoverAndSearchFragmentNew, SearchResultParam searchResultParam) {
        0Gjs.LIZ(c02lm, 4, searchResultParam, c02lm != null ? Long.valueOf(09Bo.LJI().cN1().LIZJ().LL) : 0L, baseDiscoverAndSearchFragmentNew);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchIntermediateService
    public final void LIZLLL(Context context, Fragment fragment, SearchResultParam searchResultParam) {
        C95600CQi c95600CQi;
        0Gj0.LJIIIZ(0, searchResultParam);
        0AWM r2 = 0AVw.Companion;
        Long l = null;
        C02LM c02lmLIZIZ = context != null ? 04Ae.LIZIZ(context) : null;
        r2.getClass();
        C95320CPg c95320CPgLJII = 0AWM.LJII(fragment, c02lmLIZIZ);
        if (c95320CPgLJII != null && (c95600CQi = c95320CPgLJII.searchSessionModel) != null) {
            l = c95600CQi.searchSessionId;
        }
        C0RCV.LIZ.onEventStart(searchResultParam);
        0Gjs.LIZ(context, 4, searchResultParam, l, fragment);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchIntermediateService
    public final boolean LJ() {
        0Ghw.LIZ.getClass();
        return 0Ghw.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchIntermediateService
    public final void LJFF() {
        TarsSharedInterface tarsSharedInterface;
        1S4X r0;
        09SD r1;
        C0QJA.LIZ.getClass();
        if (C0QJA.LIZ().enableServiceModelPreload) {
            09SD r02 = (09SD) C0QJ8.LLLIZZ.getValue();
            if (r02 != null) {
                r02.preloadEnv();
            }
        } else {
            C0QJ8.LLLIZZ.getValue();
        }
        if (C78470BZx.LIZ()) {
            if (C0QJA.LIZ().enableServiceModelPreload) {
                09SD r03 = (09SD) SearchCommentTopRelatedImpl.LJIIZILJ.getValue();
                if (r03 != null) {
                    r03.preloadEnv();
                }
            } else {
                SearchCommentTopRelatedImpl.LJIIZILJ.getValue();
            }
        }
        if (!(!Intrinsics.LJI(1AiY.LIZIZ.getValue(), 1AiY.LIZ))) {
            1V0M.LIZ();
            return;
        }
        if (((Number) 183C.LIZ.getValue()).intValue() != 0 && (r1 = 1V0M.LIZ()) != null) {
            r1.downloadModel(new 1V0L());
        }
        if (((Number) 1V0P.LIZ.getValue()).intValue() == 0 || (tarsSharedInterface = (TarsSharedInterface) PluggableExtentionKt.pluggableSpi$default(TarsSharedInterface.class, false, false, false, 14, null)) == null || (r0 = tarsSharedInterface.LIZJ("tt_benchmark_search_bert", (TarsInstConfig) null)) == null) {
            return;
        }
        r0.a((0ORU) null);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchIntermediateService
    public final Integer LJI() {
        Integer numLIZIZ = C149730R9f.LIZIZ();
        return Integer.valueOf(numLIZIZ != null ? numLIZIZ.intValue() : 2131825405);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchIntermediateService
    public final String LJII() {
        return C112800cu.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchIntermediateService
    public final boolean LJIIIIZZ() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchIntermediateService
    public final void LJIIIZ(Context context, Fragment fragment, SearchResultParam searchResultParam) {
        C95600CQi c95600CQi;
        Long l = 0L;
        if (context != null) {
            0AWM r1 = 0AVw.Companion;
            C02LM c02lmLIZIZ = 04Ae.LIZIZ(context);
            r1.getClass();
            C95320CPg c95320CPgLJII = 0AWM.LJII(fragment, c02lmLIZIZ);
            l = (c95320CPgLJII == null || (c95600CQi = c95320CPgLJII.searchSessionModel) == null) ? null : c95600CQi.searchSessionId;
        }
        0Gjs.LIZ(context, 4, searchResultParam, l, fragment);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    @Override // com.ss.android.ugc.aweme.search.service.ISearchIntermediateService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.fragment.app.Fragment LJIIJ(androidx.fragment.app.Fragment r8, X.0GTN r9) {
        /*
            r7 = this;
            long r5 = java.lang.System.currentTimeMillis()
            long r3 = X.0GYY.LIZ
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto Le
            X.0GYY.LIZ = r5
        Le:
            X.0Glf r0 = X.1BeF.LIZ(r8, r9)
            r5 = 0
            r2 = 0
            if (r0 == 0) goto L25
            java.lang.String r4 = r0.getMiddleProfile()
            if (r4 == 0) goto L25
            com.ss.android.ugc.aweme.search.df.api.middlecomposed.ISearchMiddleComposedPageService r0 = X.1BT0.LIZ()     // Catch: java.lang.Throwable -> L27
            androidx.fragment.app.Fragment r1 = r0.LIZIZ(r8, r9)     // Catch: java.lang.Throwable -> L27
            goto L28
        L25:
            r3 = r2
            goto L38
        L27:
            r1 = r2
        L28:
            if (r1 == 0) goto L25
            boolean r0 = X.0FKk.LIZ()
            if (r0 != 0) goto L33
            X.C83640Brk.LJIIJJI(r5)
        L33:
            kotlin.Pair r3 = new kotlin.Pair
            r3.<init>(r1, r4)
        L38:
            com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor r0 = com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor.INSTANCE
            if (r3 == 0) goto L42
            java.lang.Object r2 = r3.getSecond()
            java.lang.String r2 = (java.lang.String) r2
        L42:
            r0.setMiddleFlow(r2)
            if (r3 == 0) goto L4e
            java.lang.Object r0 = r3.getFirst()
            androidx.fragment.app.Fragment r0 = (androidx.fragment.app.Fragment) r0
            return r0
        L4e:
            X.0ByH r0 = com.ss.android.ugc.aweme.search.appdiff.ISearchMiddlePageAppDiff.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.search.appdiff.ISearchMiddlePageAppDiff r0 = X.C87690ByH.LIZ()
            if (r0 == 0) goto L60
            androidx.fragment.app.Fragment r0 = r0.LIZJ()
            if (r0 == 0) goto L60
            return r0
        L60:
            boolean r0 = X.0FKk.LIZ()
            if (r0 != 0) goto L69
            X.C83640Brk.LJIIJJI(r5)
        L69:
            com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew r0 = new com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew
            r0.<init>()
            r0.LLLIIII = r9
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.communicate.SearchIntermediateServiceImpl.LJIIJ(androidx.fragment.app.Fragment, X.0GTN):androidx.fragment.app.Fragment");
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchIntermediateService
    public final void LJIIJJI() {
        ((IMiddleForSearchFromEC) ServiceManager.get().getService(IMiddleForSearchFromEC.class)).LIZIZ();
        SearchMiddleMonitor.INSTANCE.clear();
    }
}

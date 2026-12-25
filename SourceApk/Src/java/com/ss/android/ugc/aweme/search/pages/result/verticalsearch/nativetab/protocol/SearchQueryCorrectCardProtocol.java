package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.protocol;

import X.02zz;
import X.039i;
import X.039j;
import X.03FD;
import X.03dv;
import X.07QX;
import X.0GdR;
import X.0P8J;
import X.0PQQ;
import X.1ApH;
import X.InterfaceC100960Cea;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.BizData;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.ComponentInfo;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.QueryCorrectComponentInfo;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.photosearch.ui.assem.SearchFakeAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMix;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.ui.cell.SearchQueryCorrectCell;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchQueryCorrectCardProtocol implements ISearchCardProtocol<SearchMix> {
    public final 039j LL = 02zz.LIZ(SearchMix.class);
    public final 0PQQ LLJJIJI = new 0PQQ();

    /* JADX WARN: Code restructure failed: missing block: B:32:0x000b, code lost:
    
        continue;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean OD2(X.InterfaceC100960Cea r9) {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.discover.model.SearchApiResult r9 = (com.ss.android.ugc.aweme.discover.model.SearchApiResult) r9
            java.util.List<com.ss.android.ugc.aweme.search.arch.v2.docker.components.ComponentInfo> r0 = r9.components
            r7 = 0
            if (r0 == 0) goto L4e
            java.util.Iterator r6 = r0.iterator()
        Lb:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L4e
            java.lang.Object r5 = r6.next()
            r2 = r5
            com.ss.android.ugc.aweme.search.arch.v2.docker.components.ComponentInfo r2 = (com.ss.android.ugc.aweme.search.arch.v2.docker.components.ComponentInfo) r2
            java.lang.String r1 = r2.type
            java.lang.String r0 = "header"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb
            java.util.List r0 = r2.components
            if (r0 == 0) goto Lb
            java.util.Iterator r4 = r0.iterator()
        L2a:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lb
            java.lang.Object r3 = r4.next()
            r2 = r3
            com.ss.android.ugc.aweme.search.arch.v2.docker.components.ComponentInfo r2 = (com.ss.android.ugc.aweme.search.arch.v2.docker.components.ComponentInfo) r2
            java.lang.String r1 = r2.type
            java.lang.String r0 = "query_correct_info"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L2a
            com.ss.android.ugc.aweme.search.arch.v2.docker.components.BizData r0 = r2.bizData
            if (r0 == 0) goto L2a
            com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.QueryCorrectComponentInfo r0 = r0.queryCorrectInfo
            if (r0 == 0) goto L2a
            if (r3 == 0) goto Lb
            if (r5 == 0) goto L4e
            r7 = 1
        L4e:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.protocol.SearchQueryCorrectCardProtocol.OD2(X.0Cea):boolean");
    }

    public final String Ul2() {
        return null;
    }

    public final 0P8J<SearchMix> getConfig() {
        return this.LLJJIJI;
    }

    public final 039i<SearchMix> getDataType() {
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0GdR ja3(InterfaceC100960Cea interfaceC100960Cea) {
        BizData bizData;
        QueryCorrectComponentInfo queryCorrectComponentInfo;
        03FD r0 = ((SearchApiResult) interfaceC100960Cea).components;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        for (ComponentInfo componentInfo : r0) {
            if (Intrinsics.LJI(componentInfo.type, "header")) {
                03FD<ComponentInfo> r02 = componentInfo.components;
                if (r02 == null) {
                    r02 = 03FD.INSTANCE;
                }
                for (ComponentInfo componentInfo2 : r02) {
                    if (Intrinsics.LJI(componentInfo2.type, "query_correct_info") && (bizData = componentInfo2.bizData) != null && (queryCorrectComponentInfo = bizData.queryCorrectInfo) != null) {
                        return new 1ApH(queryCorrectComponentInfo);
                    }
                }
            }
        }
        return new 1ApH((QueryCorrectComponentInfo) null);
    }

    public final Class<? extends PowerCell<? extends 07QX>> u1() {
        return SearchQueryCorrectCell.class;
    }

    public final ReusedUIAssem<? extends 03dv> z83() {
        return new SearchFakeAssem();
    }
}

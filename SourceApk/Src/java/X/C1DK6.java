package X;

import Y.AfS121S0200000_33_I1;
import Y.AfS142S0100000_33_I1;
import com.tiktok.raven.data.Features;
import com.tiktok.raven.data.Node;
import com.tiktok.raven.data.RavenPage;
import com.tiktok.raven.model.BaseResponse;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DK6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DK6 {
    public static Map<String, ? extends List<String>> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0409  */
    /* JADX WARN: Type inference failed for: r12v2, types: [com.tiktok.raven.data.RavenPage] */
    /* JADX WARN: Type inference failed for: r9v10, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v11, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v12, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LIZ(java.lang.String r14, X.0rHJ r15, X.C1DKW r16, X.C1DJY r17, java.util.Map r18) {
        /*
            Method dump skipped, instructions count: 1434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1DK6.LIZ(java.lang.String, X.0rHJ, X.1DKW, X.1DJY, java.util.Map):kotlin.Pair");
    }

    public static C170306cH LIZIZ(final String str, final 0rHG r9, final 0rHI r10, final C1DKD c1dkd) {
        final 03KJ r7 = new 03KJ();
        final 03KJ r6 = new 03KJ();
        final 03KJ r5 = new 03KJ();
        return 03D3.LJIL(new InterfaceC186206eq() { // from class: X.1DKN
            @Override // X.InterfaceC186206eq
            public final void subscribe(08c6<C1DIJ> r13) {
                02xm.LIZ("RavenDataProcessor@a7b6.realRequest$1");
                C040805rq c040805rqLJJLIIIJ = r10.LIZ(r9).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new AfS142S0100000_33_I1(c1dkd, 12)).LJJLIIIJ(03wg.LIZIZ);
                final String str2 = str;
                final C1DKW c1dkw = c1dkd;
                final 03KJ<C1DJY> r8 = r5;
                final 03KJ<Map<String, List<String>>> r92 = r6;
                final 03KJ<C1DIJ> r102 = r7;
                final 08c8 r11 = (08c8) r13;
                c040805rqLJJLIIIJ.LJLIIIL(new 03C7() { // from class: X.1DKO
                    public final void accept(Object obj) {
                        02xm.LIZ("RavenDataProcessor@a7b6.realRequest$1$2");
                        Pair pairLIZ = C1DK6.LIZ(str2, (0rHJ) obj, c1dkw, (C1DJY) r8.element, (Map) r92.element);
                        if (pairLIZ != null) {
                            03KJ<Map<String, List<String>>> r1 = r92;
                            if (r1.element == null) {
                                r1.element = C1DK6.LIZ;
                            }
                            r8.element = pairLIZ.getSecond();
                            r102.element = pairLIZ.getFirst();
                            r11.onNext(pairLIZ.getFirst());
                        }
                        02xm.LIZIZ("RavenDataProcessor@a7b6.realRequest$1$2");
                    }
                }, new AfS121S0200000_33_I1(r102, r11, 2), new 03CI() { // from class: X.1DKP
                    public final void run() {
                        C1DIJ c1dij = (C1DIJ) r102.element;
                        if (c1dij != null) {
                            r11.onNext(C1DIJ.LIZLLL(c1dij, null, true, null, false, null, null, null, 253));
                        }
                        r11.onComplete();
                    }
                });
                02xm.LIZIZ("RavenDataProcessor@a7b6.realRequest$1");
            }
        });
    }

    public static C1DIJ LIZJ(0rHJ r9, String str, boolean z) {
        Node node;
        Features features;
        RavenPage ravenPage = r9.LIZ;
        C1DJY c1djyLJ = C1DK7.LJ(ravenPage, str, ravenPage.getLayout());
        Map<String, Node> nodes = r9.LIZ.getNodes();
        C1DIJ c1dij = new C1DIJ(c1djyLJ, r9.LIZ.getPageInfo(), z, (nodes == null || (node = nodes.get("body")) == null || (features = node.features) == null) ? null : new C1DIH(!Intrinsics.LJI(features.autoLoadMore, Boolean.FALSE), features.preLoadMoreCount), null, 208);
        RavenPage ravenPage2 = r9.LIZ;
        ((BaseResponse) c1dij).status_code = ((BaseResponse) ravenPage2).status_code;
        ((BaseResponse) c1dij).status_msg = ((BaseResponse) ravenPage2).status_msg;
        return c1dij;
    }
}

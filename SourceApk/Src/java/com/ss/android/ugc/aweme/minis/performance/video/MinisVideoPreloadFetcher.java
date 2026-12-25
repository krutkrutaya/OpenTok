package com.ss.android.ugc.aweme.minis.performance.video;

import X.02y4;
import X.03KJ;
import X.03Sb;
import X.0AFq;
import X.0AFr;
import X.0AVU;
import X.0CWu;
import X.0CWv;
import X.0CWx;
import X.0Ca7;
import X.0Cah;
import X.0Cal;
import X.0Can;
import X.0JYE;
import X.AbstractC49700OqA;
import X.C1E4O;
import X.C1E5J;
import android.webkit.WebResourceRequest;
import com.bytedance.forest.Forest;
import com.bytedance.forest.chain.fetchers.ResourceFetcher;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import java.io.InputStream;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MinisVideoPreloadFetcher extends ResourceFetcher implements 0Cah {
    public static SchemaParserData schemaData;
    public static final C1E5J Companion = new Object() { // from class: X.1E5J
    };
    public static final int $stable = 8;

    public MinisVideoPreloadFetcher(Forest forest) {
        super(forest);
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x01f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final X.AbstractC49700OqA getDataProviderIfHasLocalResource(android.webkit.WebResourceRequest r24) {
        /*
            Method dump skipped, instructions count: 896
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.performance.video.MinisVideoPreloadFetcher.getDataProviderIfHasLocalResource(android.webkit.WebResourceRequest):X.0OqA");
    }

    public void cancel() {
        int i = 03Sb.LIZ;
    }

    public 0Cal fetch(0Ca7 r4, 0CWv r5, 0CWx r6, 0Can r7) {
        WebResourceRequest webResourceRequest;
        Map map = ((0CWu) r5).LJFF;
        Object obj = map != null ? map.get("WEB_RESOURCE_REQUEST") : null;
        if (!(obj instanceof WebResourceRequest) || (webResourceRequest = (WebResourceRequest) obj) == null) {
            return null;
        }
        0Cal dataProviderIfHasLocalResource = getDataProviderIfHasLocalResource(webResourceRequest);
        if (dataProviderIfHasLocalResource instanceof 0Cal) {
            return dataProviderIfHasLocalResource;
        }
        return null;
    }

    public AbstractC49700OqA fetch(0AFr r4, 0AVU r5) {
        WebResourceRequest webResourceRequest;
        Object obj = ((0AFq) r4).LJJJJIZL;
        if (!(obj instanceof WebResourceRequest) || (webResourceRequest = (WebResourceRequest) obj) == null) {
            int i = 03Sb.LIZ;
            return null;
        }
        AbstractC49700OqA dataProviderIfHasLocalResource = getDataProviderIfHasLocalResource(webResourceRequest);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetch, hasProvider:");
        sbLIZ.append(dataProviderIfHasLocalResource != null);
        02y4.LIZIZ(sbLIZ);
        return dataProviderIfHasLocalResource;
    }

    public void fetchAsync(0AFr r2, 0AVU r3, Function1<? super 0AVU, Unit> function1) {
        int i = 03Sb.LIZ;
    }

    public void fetchSync(0AFr r5, 0AVU r6) {
        int i = 03Sb.LIZ;
        03KJ r3 = new 03KJ();
        AbstractC49700OqA abstractC49700OqAFetch = fetch(r5, r6);
        if (abstractC49700OqAFetch != null) {
            abstractC49700OqAFetch.LJIILIIL(r6, new AwS374S0200000_33_I1(r3, (03KJ<C1E4O>) r6, (0AVU) 24));
        }
        final C1E4O c1e4o = (C1E4O) r3.element;
        if (c1e4o == null) {
            return;
        }
        r6.LJIILL(new 0JYE() { // from class: X.1E4c
            public boolean LL;

            public final InputStream LJIILIIL() {
                this.LL = true;
                return (InputStream) ((0EmA) c1e4o).LIZLLL;
            }

            public final boolean isValid() {
                return !this.LL;
            }
        });
    }
}

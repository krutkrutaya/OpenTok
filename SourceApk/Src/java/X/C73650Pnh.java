package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Pnh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73650Pnh extends 02zD implements Function0<String> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73650Pnh(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        super(0);
        this.LL = searchJediMixFeedFragment;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment r0 = r7.LL
            X.0GRF r0 = r0.MZ()
            java.util.List r1 = r0.getData()
            X.02zH r0 = X.0RHk.LIZLLL
            java.lang.Object r4 = r0.getValue()
            com.ss.android.ugc.aweme.search.common.config.NullifyCard r4 = (com.ss.android.ugc.aweme.search.common.config.NullifyCard) r4
            r3 = 0
            r6 = 0
            if (r4 == 0) goto L60
            if (r1 == 0) goto L60
            java.util.Iterator r5 = r1.iterator()
        L1c:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L60
            java.lang.Object r2 = r5.next()
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r2 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r2
            int r1 = r2.getFeedType()
            r0 = 65465(0xffb9, float:9.1736E-41)
            if (r1 != r0) goto L1c
            X.0CrL r0 = r2.getCustomContent()
            if (r0 == 0) goto L5e
            X.0Dpw r1 = r0.customContentType
        L39:
            X.0Dpw r0 = X.0Dpw.FAKE_NULLIFY_CARD
            if (r1 != r0) goto L1c
            X.0CrL r0 = r2.getCustomContent()
            if (r0 == 0) goto L1c
            X.0Dpy r0 = r0.fakeNullifyCardInfo
            if (r0 == 0) goto L1c
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r2 = r0.nullifyCard
            if (r2 == 0) goto L1c
            int r1 = r4.type
            int r0 = r2.feedType
            if (r1 != r0) goto L1c
            java.lang.Integer r1 = r4.docType
            java.lang.Integer r0 = r2.docType
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L1c
        L5b:
            java.lang.String r0 = ""
        L5d:
            return r0
        L5e:
            r1 = r6
            goto L39
        L60:
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment r0 = r7.LL
            android.content.Context r0 = r0.getContext()
            boolean r0 = X.C58320P9s.LIZ(r0)
            if (r0 == 0) goto L7d
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment r0 = r7.LL
            X.0Gb9 r0 = r0.M10(r3)
            if (r0 == 0) goto L5b
            com.ss.android.ugc.aweme.discover.model.SearchBackgroundConfig r0 = r0.LLLILZ
            if (r0 == 0) goto L5b
            java.lang.String r0 = r0.darkBackgroundUrl
            if (r0 != 0) goto L5d
            goto L5b
        L7d:
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment r0 = r7.LL
            X.0Gb9 r0 = r0.M10(r3)
            if (r0 == 0) goto L5b
            com.ss.android.ugc.aweme.discover.model.SearchBackgroundConfig r0 = r0.LLLILZ
            if (r0 == 0) goto L5b
            java.lang.String r0 = r0.lightBackgroundUrl
            if (r0 != 0) goto L5d
            goto L5b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C73650Pnh.invoke():java.lang.Object");
    }
}

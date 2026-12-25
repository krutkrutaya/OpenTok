package X;

import android.os.Build;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import java.util.List;
import java.util.function.Predicate;

/* renamed from: X.1Ar6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256981Ar6 implements 0zlj {
    public final /* synthetic */ SearchJediMixFeedFragment LIZ;

    public C256981Ar6(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        this.LIZ = searchJediMixFeedFragment;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r5, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r6, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r7, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r8) {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment r1 = r4.LIZ
            r0 = 0
            X.0Gb9 r1 = r1.M10(r0)
            if (r1 == 0) goto L55
            java.util.List r0 = r1.getItems()
            com.bytedance.mt.protector.impl.collections.ListProtector.set(r0, r5, r6)
            if (r7 == 0) goto L56
            X.0Ggx r0 = r1.LLLFZ
            if (r0 == 0) goto L69
            java.util.List r0 = r0.LJFF()
            int r0 = r0.indexOf(r7)
            int r0 = r0 + 1
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
        L24:
            X.0Ggx r2 = r1.LLLFZ
            if (r2 == 0) goto L55
            java.util.List r0 = r2.LJFF()
            if (r0 == 0) goto L55
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L55
            if (r3 == 0) goto L55
            int r0 = r3.intValue()
            if (r0 < 0) goto L55
            int r1 = r3.intValue()
            java.util.List r0 = r2.LJFF()
            int r0 = r0.size()
            if (r1 >= r0) goto L55
            java.util.List r1 = r2.LJFF()
            int r0 = r3.intValue()
            com.bytedance.mt.protector.impl.collections.ListProtector.set(r1, r0, r6)
        L55:
            return
        L56:
            if (r8 == 0) goto L69
            X.0Ggx r0 = r1.LLLFZ
            if (r0 == 0) goto L69
            java.util.List r0 = r0.LJFF()
            int r0 = r0.indexOf(r8)
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            goto L24
        L69:
            r3 = 0
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C256981Ar6.LIZ(int, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed):void");
    }

    public final void LIZIZ(final SearchMixFeed searchMixFeed) {
        List items;
        0Ggx r0;
        List items2;
        int i = Build.VERSION.SDK_INT;
        if (i >= 24) {
            0Gb9 r02 = this.LIZ.M10(false);
            if (r02 != null && (items2 = r02.getItems()) != null) {
                items2.removeIf(new Predicate() { // from class: X.1Ar7
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj) {
                        return System.identityHashCode(obj) == System.identityHashCode(searchMixFeed);
                    }
                });
            }
        } else {
            0Gb9 r03 = this.LIZ.M10(false);
            if (r03 != null && (items = r03.getItems()) != null) {
                items.remove(searchMixFeed);
            }
        }
        0Gb9 r04 = this.LIZ.M10(false);
        if (r04 == null || (r0 = r04.LLLFZ) == null) {
            return;
        }
        if (i >= 24) {
            r0.LJFF().removeIf(new Predicate() { // from class: X.1Aee
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    return System.identityHashCode(obj) == System.identityHashCode(searchMixFeed);
                }
            });
        } else {
            r0.LJFF().remove(searchMixFeed);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(int r3, int r4, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r5, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r6, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r7) {
        /*
            r2 = this;
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment r1 = r2.LIZ
            r0 = 0
            X.0Gb9 r1 = r1.M10(r0)
            if (r1 == 0) goto L41
            java.util.List r0 = r1.getItems()
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r0, r4, r5)
            if (r6 == 0) goto L42
            X.0Ggx r0 = r1.LLLFZ
            if (r0 == 0) goto L55
            java.util.List r0 = r0.LJFF()
            int r0 = r0.indexOf(r6)
            int r0 = r0 + 1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L24:
            X.0Ggx r1 = r1.LLLFZ
            if (r1 == 0) goto L41
            if (r0 == 0) goto L2e
            int r3 = r0.intValue()
        L2e:
            if (r3 < 0) goto L41
            java.util.List r0 = r1.LJFF()
            int r0 = r0.size()
            if (r3 > r0) goto L41
            java.util.List r0 = r1.LJFF()
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r0, r3, r5)
        L41:
            return
        L42:
            if (r7 == 0) goto L55
            X.0Ggx r0 = r1.LLLFZ
            if (r0 == 0) goto L55
            java.util.List r0 = r0.LJFF()
            int r0 = r0.indexOf(r7)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L24
        L55:
            r0 = 0
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C256981Ar6.LIZJ(int, int, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed):void");
    }

    public final List<SearchMixFeed> LIZLLL() {
        0Gb9 r0 = this.LIZ.M10(false);
        if (r0 != null) {
            return r0.getItems();
        }
        return null;
    }
}

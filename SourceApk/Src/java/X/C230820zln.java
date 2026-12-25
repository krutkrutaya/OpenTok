package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0zln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230820zln extends 00Iw {
    public final /* synthetic */ ArrayList<SearchMixFeed> LIZ;
    public final /* synthetic */ List<SearchMixFeed> LIZIZ;
    public final /* synthetic */ C0GRG LIZJ;

    public C230820zln(ArrayList<SearchMixFeed> arrayList, List<SearchMixFeed> list, C0GRG c0grg) {
        this.LIZ = arrayList;
        this.LIZIZ = list;
        this.LIZJ = c0grg;
    }

    public final boolean LIZ(int i, int i2) {
        return i2 != this.LIZJ.LLLIIIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(int r7, int r8) {
        /*
            r6 = this;
            java.util.ArrayList<com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed> r0 = r6.LIZ
            java.lang.Object r5 = X.03SI.LJJLIIIJ(r7, r0)
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r5 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r5
            java.util.List<com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed> r0 = r6.LIZIZ
            java.lang.Object r4 = X.03SI.LJJLIIIJ(r8, r0)
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r4 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed) r4
            r3 = 1
            if (r5 == 0) goto L62
            int r1 = r5.getFeedType()
            r0 = 65465(0xffb9, float:9.1736E-41)
            if (r1 != r0) goto L62
            r0 = 1
        L1d:
            r2 = 0
            if (r0 == 0) goto L44
            if (r5 == 0) goto L42
            X.0CrL r0 = r5.getCustomContent()
            if (r0 == 0) goto L42
            java.lang.String r1 = r0.title
        L2a:
            if (r4 == 0) goto L40
            X.0CrL r0 = r4.getCustomContent()
            if (r0 == 0) goto L40
            java.lang.String r0 = r0.title
        L34:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L44
        L3a:
            X.0GRG r0 = r6.LIZJ
            r0.getClass()
            return r3
        L40:
            r0 = r2
            goto L34
        L42:
            r1 = r2
            goto L2a
        L44:
            if (r5 == 0) goto L60
            int r0 = r5.retrieveIncrementalId()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L4e:
            if (r4 == 0) goto L58
            int r0 = r4.retrieveIncrementalId()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        L58:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r0 != 0) goto L3a
            r3 = 0
            goto L3a
        L60:
            r1 = r2
            goto L4e
        L62:
            r0 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C230820zln.LIZIZ(int, int):boolean");
    }

    public final int LIZLLL() {
        return this.LIZIZ.size();
    }

    public final int LJ() {
        return this.LIZ.size();
    }
}

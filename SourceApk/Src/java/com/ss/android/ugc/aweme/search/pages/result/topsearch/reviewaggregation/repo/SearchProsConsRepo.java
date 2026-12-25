package com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo;

import X.02zF;
import X.02zH;
import X.030D;
import X.06Yv;
import X.C254731AnT;
import X.C254781AnY;
import androidx.lifecycle.ViewModel;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchProsConsRepo {
    public final ConcurrentHashMap<C254731AnT, C254781AnY> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<C254731AnT, CopyOnWriteArrayList<06Yv<030D<C254781AnY>>>> LIZIZ = new ConcurrentHashMap<>();

    public static final class RepoViewModel extends ViewModel {
        public final 02zH LL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(356));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C254731AnT r6, X.03z4<? super X.030D<X.C254781AnY>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C255011Anv
            if (r0 == 0) goto L43
            r4 = r7
            X.1Anv r4 = (X.C255011Anv) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L49
            X.042g.LIZIZ(r3)
            X.030D r3 = (X.030D) r3
            java.lang.Object r0 = r3.unbox-impl()
        L28:
            return r0
        L29:
            X.042g.LIZIZ(r3)
            java.util.concurrent.ConcurrentHashMap<X.1AnT, X.1AnY> r0 = r5.LIZ
            java.lang.Object r0 = r0.get(r6)
            X.1AnY r0 = (X.C254781AnY) r0
            if (r0 == 0) goto L41
            int r0 = r0.LIZ
        L38:
            r4.LLJJIJIIJIL = r1
            java.lang.Object r0 = r5.LIZJ(r6, r0, r4)
            if (r0 != r2) goto L28
            return r2
        L41:
            r0 = 0
            goto L38
        L43:
            X.1Anv r4 = new X.1Anv
            r4.<init>(r5, r7)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.SearchProsConsRepo.LIZ(X.1AnT, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C254731AnT r6, X.03z4<? super X.030D<X.C254781AnY>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C255021Anw
            if (r0 == 0) goto L42
            r4 = r7
            X.1Anw r4 = (X.C255021Anw) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L48
            X.042g.LIZIZ(r3)
            X.030D r3 = (X.030D) r3
            java.lang.Object r0 = r3.unbox-impl()
        L28:
            return r0
        L29:
            X.042g.LIZIZ(r3)
            java.util.concurrent.ConcurrentHashMap<X.1AnT, X.1AnY> r0 = r5.LIZ
            java.lang.Object r0 = r0.get(r6)
            if (r0 == 0) goto L38
            X.030D.constructor-impl(r0)
            return r0
        L38:
            r4.LLJJIJIIJIL = r1
            r0 = 0
            java.lang.Object r0 = r5.LIZJ(r6, r0, r4)
            if (r0 != r2) goto L28
            return r2
        L42:
            X.1Anw r4 = new X.1Anw
            r4.<init>(r5, r7)
            goto L12
        L48:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.SearchProsConsRepo.LIZIZ(X.1AnT, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ab A[Catch: all -> 0x014f, TryCatch #3 {all -> 0x014f, blocks: (B:35:0x00a1, B:36:0x00a4, B:39:0x00ab, B:41:0x00af, B:43:0x00b3, B:45:0x00b7, B:46:0x00c2, B:48:0x00c8, B:50:0x00d7, B:53:0x00de, B:56:0x00e4, B:60:0x00ec, B:62:0x00fc, B:63:0x00fe, B:65:0x010b, B:66:0x011d, B:67:0x0121, B:68:0x0127, B:69:0x014c), top: B:100:0x00a1 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00de A[Catch: all -> 0x014f, TryCatch #3 {all -> 0x014f, blocks: (B:35:0x00a1, B:36:0x00a4, B:39:0x00ab, B:41:0x00af, B:43:0x00b3, B:45:0x00b7, B:46:0x00c2, B:48:0x00c8, B:50:0x00d7, B:53:0x00de, B:56:0x00e4, B:60:0x00ec, B:62:0x00fc, B:63:0x00fe, B:65:0x010b, B:66:0x011d, B:67:0x0121, B:68:0x0127, B:69:0x014c), top: B:100:0x00a1 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e4 A[Catch: all -> 0x014f, TryCatch #3 {all -> 0x014f, blocks: (B:35:0x00a1, B:36:0x00a4, B:39:0x00ab, B:41:0x00af, B:43:0x00b3, B:45:0x00b7, B:46:0x00c2, B:48:0x00c8, B:50:0x00d7, B:53:0x00de, B:56:0x00e4, B:60:0x00ec, B:62:0x00fc, B:63:0x00fe, B:65:0x010b, B:66:0x011d, B:67:0x0121, B:68:0x0127, B:69:0x014c), top: B:100:0x00a1 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x015b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C254731AnT r11, int r12, X.03z4<? super X.030D<X.C254781AnY>> r13) {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.SearchProsConsRepo.LIZJ(X.1AnT, int, X.03z4):java.lang.Object");
    }
}

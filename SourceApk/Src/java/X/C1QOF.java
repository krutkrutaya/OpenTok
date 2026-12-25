package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import com.ss.android.ugc.aweme.search.performance.core.config.SearchInitTaskPreConnectForImageExp;

/* renamed from: X.1QOF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QOF implements Runnable {
    public final /* synthetic */ 010Q<07yB<SearchMixFeedList>> LL;
    public final /* synthetic */ 0OfX LLJJIJI;

    public C1QOF(010Q<07yB<SearchMixFeedList>> r1, 0OfX r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        final 06GO r4;
        07yB r3;
        02xm.LIZ("PreloadChunkDataStream@eff4.preloadCall$1");
        try {
            if (!this.LL.LJIILL()) {
                if (!this.LL.LJIILIIL()) {
                    try {
                        064S r0 = 0P9e.LIZ(this.LL);
                        if (r0 != null && (r4 = r0.execute()) != null && (r3 = (07yB) r4.LIZIZ) != null) {
                            final 0OfX r1 = this.LLJJIJI;
                            final 010Q<07yB<SearchMixFeedList>> r02 = this.LL;
                            r3.LIZLLL(new 08Bs<SearchMixFeedList>() { // from class: X.1QOE
                                public int LIZ;

                                public final void onComplete() {
                                    r1.LLJJJJ.offer(new 0PKE(0, (Object) null, (Throwable) null));
                                    if (!0RMf.LIZ()) {
                                        0Gk3.LJ = true;
                                        0Gk3.LJFF = false;
                                    }
                                    0P9e.LIZIZ(r02, (064S) null);
                                }

                                public final void onFailed(Throwable th) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("onFailed ");
                                    sbLIZ.append(th != null ? th.getMessage() : null);
                                    02y4.LIZIZ(sbLIZ);
                                    0P9e.LIZIZ(r02, (064S) null);
                                }

                                public final void onNext(Object obj) {
                                    0CKM r12;
                                    06uT r03;
                                    06uT r04;
                                    SearchMixFeedList searchMixFeedList = (SearchMixFeedList) obj;
                                    if (searchMixFeedList.getRequestInfo() == null) {
                                        06GO<07yB<SearchMixFeedList>> r13 = r4;
                                        if (((r13 == null || (r04 = r13.LIZ) == null) ? null : r04.LJFF) instanceof 06L3) {
                                            searchMixFeedList.setRequestInfo((06L3) ((r13 == null || (r03 = r13.LIZ) == null) ? null : r03.LJFF));
                                        }
                                    }
                                    if (0Pl8.LIZ()) {
                                        int i = this.LIZ;
                                        this.LIZ = i + 1;
                                        searchMixFeedList.LLJJJJLIIL = i;
                                    } else {
                                        r1.getClass();
                                        if (searchMixFeedList.LLJJJJLIIL == 0 && (r12 = searchMixFeedList.LLJJIJIIJIL) != null) {
                                            searchMixFeedList.LLJJJJLIIL = r12.LIZ(r12.LIZIZ().size() - 1).LJIIIIZZ;
                                        }
                                    }
                                    0Ggz.LJ(searchMixFeedList);
                                    r1.getClass();
                                    0OfX.LJFF(searchMixFeedList);
                                    r1.LJ(searchMixFeedList);
                                    if (2 == SearchInitTaskPreConnectForImageExp.LIZ()) {
                                        0RBd.LIZ.getClass();
                                        0RBd.LIZIZ();
                                    }
                                    if (0RMf.LIZ()) {
                                        0Gk3.LIZJ(searchMixFeedList);
                                    }
                                    r1.LLJJJJ.offer(new 0PKE(1, searchMixFeedList, (Throwable) null));
                                    if (!0RMf.LIZ()) {
                                        0Gk3.LIZLLL(searchMixFeedList);
                                    }
                                    if (0RMZ.LIZ().enableSearchPreload) {
                                        0RMj.LIZ(searchMixFeedList);
                                    }
                                    0RMj.LIZIZ(searchMixFeedList);
                                }
                            });
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadChunkDataStream@eff4.preloadCall$1");
        }
        02xm.LIZIZ("PreloadChunkDataStream@eff4.preloadCall$1");
    }
}

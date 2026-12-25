package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.api.BaseResponse$ServerTimeExtra;
import com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ub0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C301841Ub0 implements 010N<07yB<SearchSugResponse>, Void> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ 0GiX LIZIZ;
    public final /* synthetic */ AtomicBoolean LIZJ;
    public final /* synthetic */ C301851Ub1 LIZLLL;
    public final /* synthetic */ 0Gx5 LJ;
    public final /* synthetic */ 0Giy LJFF;

    public C301841Ub0(0Giy r1, String str, 0GiX r3, AtomicBoolean atomicBoolean, C301851Ub1 c301851Ub1, 0Gx5 r6) {
        this.LJFF = r1;
        this.LIZ = str;
        this.LIZIZ = r3;
        this.LIZJ = atomicBoolean;
        this.LIZLLL = c301851Ub1;
        this.LJ = r6;
    }

    public final Object then(010Q r5) {
        02xm.LIZ("SearchSugPresenter@ac4.fetchSugByFastChunk$1");
        07yB r1 = (07yB) r5.LJIIL();
        if (r1 != null) {
            r1.LIZLLL(new 08Bs<SearchSugResponse>() { // from class: X.1Uay
                public final void onComplete() {
                    if (this.LIZ.LIZLLL.LIZ(null)) {
                        this.LIZ.LJ.LIZLLL.LJJIJLIJ("complete with null");
                    }
                }

                public final void onFailed(Throwable th) {
                    if (this.LIZ.LIZLLL.LIZ(null)) {
                        this.LIZ.LJ.LIZLLL.LJJIJLIJ(th.getMessage());
                    }
                }

                public final void onNext(Object obj) {
                    SearchSugResponse searchSugResponse = (SearchSugResponse) obj;
                    if (searchSugResponse == null || TextUtils.isEmpty(searchSugResponse.originQuery)) {
                        return;
                    }
                    searchSugResponse.LLJJIJIIJIL = searchSugResponse.originQuery;
                    C1QTM c1qtmLIZ = 0RAw.LIZ(this.LIZ.LIZIZ.keywords);
                    if (!this.LIZ.LIZJ.get()) {
                        this.LIZ.LIZJ.set(true);
                        c1qtmLIZ.LIZJ();
                    }
                    if (this.LIZ.LIZ.equals(searchSugResponse.originQuery)) {
                        this.LIZ.LIZLLL.LIZ(searchSugResponse);
                        BaseResponse$ServerTimeExtra baseResponse$ServerTimeExtra = ((BaseResponse) searchSugResponse).extra;
                        Long lValueOf = Long.valueOf(baseResponse$ServerTimeExtra != null ? baseResponse$ServerTimeExtra.server_stream_time : 0L);
                        c1qtmLIZ.getClass();
                        if (!Intrinsics.LJI(c1qtmLIZ, C1QTP.LIZ)) {
                            c1qtmLIZ.LJIILIIL = lValueOf;
                        }
                    } else {
                        C301851Ub1 c301851Ub1 = (C301851Ub1) this.LIZ.LJFF.LLJLL.get(searchSugResponse.originQuery);
                        if (c301851Ub1 != null) {
                            c301851Ub1.LIZ(searchSugResponse);
                            BaseResponse$ServerTimeExtra baseResponse$ServerTimeExtra2 = ((BaseResponse) searchSugResponse).extra;
                            Long lValueOf2 = Long.valueOf(baseResponse$ServerTimeExtra2 != null ? baseResponse$ServerTimeExtra2.server_stream_time : 0L);
                            c1qtmLIZ.getClass();
                            if (!Intrinsics.LJI(c1qtmLIZ, C1QTP.LIZ)) {
                                c1qtmLIZ.LJIILIIL = lValueOf2;
                            }
                        }
                    }
                    boolean zLJJJIL = searchSugResponse.LJJJIL();
                    if (zLJJJIL) {
                        0C2e<C301941UbA> r12 = new 0C2e<C301941UbA>() { // from class: X.1UbA
                        };
                        r12.LJIIZILJ("type", "obtain");
                        r12.LJIILJJIL();
                    }
                    if (!this.LIZ.LJFF.LLJL.containsKey(searchSugResponse.LLJJIJIIJIL)) {
                        this.LIZ.LJFF.LJJI(searchSugResponse);
                    } else if (zLJJJIL) {
                        0C2e<C301941UbA> r13 = new 0C2e<C301941UbA>() { // from class: X.1UbA
                        };
                        r13.LJIIZILJ("type", "overdue");
                        r13.LJIILJJIL();
                    }
                }
            });
        } else if (this.LIZLLL.LIZ(null)) {
            this.LJ.LIZLLL.LJJIJLIJ("stream is null");
        }
        02xm.LIZIZ("SearchSugPresenter@ac4.fetchSugByFastChunk$1");
        return null;
    }
}

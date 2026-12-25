package X;

import com.ss.android.ugc.aweme.search.detail.edm.viewmodel.SearchEDMVideoDetailSharedVM;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.detail.edm.viewmodel.SearchEDMVideoDetailSharedVM$requestSearchFeedList$resultList$1", f = "SearchEDMVideoDetailSharedVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1BGn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266791BGn extends 03z8 implements Function2<033M, 03z4<? super List<? extends 0mTe>>, Object> {
    public final /* synthetic */ SearchRequestParam LL;
    public final /* synthetic */ SearchEDMVideoDetailSharedVM LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266791BGn(SearchRequestParam searchRequestParam, SearchEDMVideoDetailSharedVM searchEDMVideoDetailSharedVM, long j, 03z4<? super C266791BGn> r6) {
        super(2, r6);
        this.LL = searchRequestParam;
        this.LLJJIJI = searchEDMVideoDetailSharedVM;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C266791BGn(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x02b0 A[PHI: r58
  0x02b0: PHI (r58v1 java.lang.String) = (r58v0 java.lang.String), (r58v4 java.lang.String) binds: [B:117:0x02ac, B:41:0x0130] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0196  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r65) {
        /*
            Method dump skipped, instructions count: 779
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C266791BGn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

package X;

import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import com.ss.android.ugc.aweme.search.pages.result.photosearch.viewmodel.SearchPhotoDynamicViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.photosearch.viewmodel.SearchPhotoDynamicViewModel$refreshSearchDataList$1", f = "SearchPhotoDynamicViewModel.kt", l = {52}, m = "invokeSuspend")
/* renamed from: X.1BGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266891BGx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchRequestParam LLJJIJI;
    public final /* synthetic */ SearchPhotoDynamicViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266891BGx(SearchRequestParam searchRequestParam, SearchPhotoDynamicViewModel searchPhotoDynamicViewModel, 03z4<? super C266891BGx> r4) {
        super(2, r4);
        this.LLJJIJI = searchRequestParam;
        this.LLJJIJIIJIL = searchPhotoDynamicViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C266891BGx(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r44) {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C266891BGx.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

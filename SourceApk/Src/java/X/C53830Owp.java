package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Owp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53830Owp extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SearchResultFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53830Owp(SearchResultFragmentNew searchResultFragmentNew) {
        super(1);
        this.LL = searchResultFragmentNew;
    }

    public final Object invoke(Object obj) {
        SearchResultFragmentNew searchResultFragmentNew = this.LL;
        ((Assembler) obj).gb3(searchResultFragmentNew, new 0epl(searchResultFragmentNew));
        return Unit.LIZ;
    }
}

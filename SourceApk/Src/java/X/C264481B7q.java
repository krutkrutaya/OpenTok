package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264481B7q extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ ClickSearchViewModel LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264481B7q(ClickSearchViewModel clickSearchViewModel, int i) {
        super(0);
        this.LL = clickSearchViewModel;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        0GhL r2 = (0GhL) this.LL.Ma3().getValue();
        if (r2 == null) {
            return Boolean.FALSE;
        }
        if (r2.LIZIZ != 0GhX.DATA_FETCHING || this.LLJJIJI != r2.LIZ) {
            return Boolean.FALSE;
        }
        this.LL.Ma3().setValue(new 0GhL(this.LLJJIJI, 0GhX.FINISHED));
        return Boolean.TRUE;
    }
}

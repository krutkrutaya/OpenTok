package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BEU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BEU extends 02zD implements Function1<0GiW, 0GiW> {
    public final /* synthetic */ EntityCardTitle LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BEU(EntityCardTitle entityCardTitle) {
        super(1);
        this.LL = entityCardTitle;
    }

    public final Object invoke(Object obj) {
        0GiW r4 = (0GiW) obj;
        084X r2 = new 084X(this.LL.dynamicPatch);
        int i = r4.LLJJIJI;
        r4.getClass();
        return new 0GiW(i, r2);
    }
}

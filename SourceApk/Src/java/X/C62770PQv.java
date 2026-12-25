package X;

import com.ss.android.ugc.aweme.search.pages.common.theme.activitybg.SearchActivityCardBgController;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62770PQv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchActivityCardBgController LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62770PQv(SearchActivityCardBgController searchActivityCardBgController) {
        super(0);
        this.LL = searchActivityCardBgController;
    }

    public final Object invoke() {
        0GYD r3 = (0GYD) this.LL.LLJJJJ.getValue();
        r3.LIZIZ.runOnUiThread(new 0GY1(r3, true));
        return Unit.LIZ;
    }
}

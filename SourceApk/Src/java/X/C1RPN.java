package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.1RPN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RPN extends 02zD implements 038Y<Float, Float, Map<String, ? extends String>, Unit> {
    public final /* synthetic */ SearchVideoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RPN(SearchVideoHolder searchVideoHolder) {
        super(3);
        this.LL = searchVideoHolder;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        this.LL.c8((View) null, new C1RPO((Float) obj, (Float) obj2, (Map) obj3, false, null, 24));
        return Unit.LIZ;
    }
}

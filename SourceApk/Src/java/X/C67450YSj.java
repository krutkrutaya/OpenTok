package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67450YSj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<List<Aweme>> LL;
    public final /* synthetic */ int LLJJIJI = 2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67450YSj(03KJ r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        03KJ<List<Aweme>> r2 = this.LL;
        Function0 function0 = (Function0) ((LinkedHashMap) 07vI.LJIIJ).get(Integer.valueOf(this.LLJJIJI));
        r2.element = function0 != null ? function0.invoke() : null;
        return Unit.LIZ;
    }
}

package X;

import com.ss.android.ugc.aweme.experiment.LogInterceptImpl;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08gT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C568508gT extends C02zD implements Function0<Boolean> {
    public final /* synthetic */ LogInterceptImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C568508gT(LogInterceptImpl logInterceptImpl) {
        super(0);
        this.LL = logInterceptImpl;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        Iterator<T> it = this.LL.LIZ.iterator();
        while (it.hasNext()) {
            if (((Boolean) ((AbstractC565108fv) it.next()).LIZIZ.getValue()).booleanValue()) {
                return Boolean.TRUE;
            }
        }
        return Boolean.FALSE;
    }
}

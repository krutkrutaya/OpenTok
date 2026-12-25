package X;

import com.ss.android.ugc.aweme.trace.TraceLogWrapApiImpl;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rCk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210260rCk extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ TraceLogWrapApiImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210260rCk(TraceLogWrapApiImpl traceLogWrapApiImpl) {
        super(1);
        this.LL = traceLogWrapApiImpl;
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        Collection collectionValues = 04IC.LIZ.values();
        TraceLogWrapApiImpl traceLogWrapApiImpl = this.LL;
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            traceLogWrapApiImpl.LIZIZ.LIZ(jLongValue, ((0CBD) it2.next()).LIZ, true);
        }
        return Unit.LIZ;
    }
}

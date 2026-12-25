package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87640oVr extends 02zD implements Function1<Boolean, Boolean> {
    public final /* synthetic */ C1AZB LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87640oVr(C1AZB c1azb, int i) {
        super(1);
        this.LL = c1azb;
        this.LLJJIJI = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj) {
        final boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ConcurrentHashMap<C0nP6, Unit> concurrentHashMap = this.LL.LIZJ;
        final int i = this.LLJJIJI;
        return Boolean.valueOf(concurrentHashMap.putIfAbsent(new Object(i, zBooleanValue) { // from class: X.0nP6
            public final int LIZ;
            public final boolean LIZIZ;

            {
                this.LIZ = i;
                this.LIZIZ = zBooleanValue;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C0nP6)) {
                    return false;
                }
                C0nP6 c0nP6 = (C0nP6) obj2;
                return this.LIZ == c0nP6.LIZ && this.LIZIZ == c0nP6.LIZIZ;
            }

            public final int hashCode() {
                return (this.LIZ * 31) + 00fM.T2(this.LIZIZ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ReportKey(rank=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", isCacheSensible=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }, Unit.LIZ) == null);
    }
}

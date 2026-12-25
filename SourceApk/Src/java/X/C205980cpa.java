package X;

import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0cpa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205980cpa extends RuntimeException {
    public static final int $stable = 8;
    public final List<String> LL;

    public C205980cpa(String str, Throwable th, List<String> list) {
        super(str, th);
        this.LL = list;
    }

    public C205980cpa(String str, Throwable th, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : th, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public final List<String> getSourcePaths() {
        return this.LL;
    }
}

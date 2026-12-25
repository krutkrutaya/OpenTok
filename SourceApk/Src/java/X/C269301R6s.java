package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1R6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269301R6s extends AbstractC269291R6r {
    public final String LIZIZ;

    public C269301R6s() {
        this(0);
    }

    public /* synthetic */ C269301R6s(int i) {
        this("");
    }

    public C269301R6s(String str) {
        super("data_load_fail");
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C269301R6s) && Intrinsics.LJI(this.LIZIZ, ((C269301R6s) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DataLoadFail(failedDetailReasonCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

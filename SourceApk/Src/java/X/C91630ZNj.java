package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91630ZNj<T> extends C0aJF<T> {
    public final List<T> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C91630ZNj(List<? extends T> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C91630ZNj) && Intrinsics.LJI(this.LIZ, ((C91630ZNj) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SaveSoundEffectOrder(effectList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

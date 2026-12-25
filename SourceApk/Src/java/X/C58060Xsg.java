package X;

import com.ss.android.ugc.aweme.aigc.asynctask.models.ParentTaskInput;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xsg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58060Xsg {
    public final ParentTaskInput LIZ;

    public C58060Xsg(ParentTaskInput parentTaskInput) {
        this.LIZ = parentTaskInput;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C58060Xsg) && Intrinsics.LJI(this.LIZ, ((C58060Xsg) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ok(input=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

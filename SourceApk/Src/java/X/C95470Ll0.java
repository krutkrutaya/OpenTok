package X;

import com.ss.android.ugc.aweme.im.message.template.component.BaseUserComponent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ll0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95470Ll0 {
    public final BaseUserComponent LIZ;

    public C95470Ll0(BaseUserComponent baseUserComponent) {
        this.LIZ = baseUserComponent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C95470Ll0) && Intrinsics.LJI(this.LIZ, ((C95470Ll0) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Show(baseUserComponent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

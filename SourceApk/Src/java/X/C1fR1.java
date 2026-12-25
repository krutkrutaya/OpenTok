package X;

import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowNodeConfig;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FR1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FR1 {
    public final Class<? extends Serializable> LIZ;
    public final 038Y<String, Serializable, AIGCWorkflowNodeConfig, C227631FRt<?, ?, ?, ?>> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1FR1(Class<? extends Serializable> cls, 038Y<? super String, ? super Serializable, ? super AIGCWorkflowNodeConfig, ? extends C227631FRt<?, ?, ?, ?>> r2) {
        this.LIZ = cls;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FR1)) {
            return false;
        }
        C1FR1 c1fr1 = (C1FR1) obj;
        return Intrinsics.LJI(this.LIZ, c1fr1.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fr1.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SpecProvider(cfgClass=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", createSpec=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

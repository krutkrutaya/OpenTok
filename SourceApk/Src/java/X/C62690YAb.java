package X;

import com.ss.android.ugc.aweme.aipay.model.usage.AIPayBizKey;
import com.ss.android.ugc.aweme.aipay.service.AIPayDataEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62690YAb implements AIPayDataEvent {
    public final String LIZ;
    public final AIPayBizKey LIZIZ;
    public final boolean LIZJ;

    public C62690YAb(String str, AIPayBizKey aIPayBizKey, boolean z) {
        this.LIZ = str;
        this.LIZIZ = aIPayBizKey;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62690YAb)) {
            return false;
        }
        C62690YAb c62690YAb = (C62690YAb) obj;
        return Intrinsics.LJI(this.LIZ, c62690YAb.LIZ) && Intrinsics.LJI(this.LIZIZ, c62690YAb.LIZIZ) && this.LIZJ == c62690YAb.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WorkflowCancelled(taskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", discardAcknowledged=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

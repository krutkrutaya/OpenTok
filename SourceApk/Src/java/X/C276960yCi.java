package X;

import com.ss.android.ugc.aweme.aipay.model.event.AIPayEntranceInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276960yCi extends AbstractC277020yCo {
    public final AIPayEntranceInfo LIZ;

    public C276960yCi(AIPayEntranceInfo aIPayEntranceInfo) {
        this.LIZ = aIPayEntranceInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C276960yCi) && Intrinsics.LJI(this.LIZ, ((C276960yCi) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AwaitingClick(entranceInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

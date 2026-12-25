package X;

import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237511A1x {
    public final EnumC237521A1y LIZ;
    public final List<ConversationInfo> LIZIZ;

    public C237511A1x(EnumC237521A1y enumC237521A1y, List<ConversationInfo> list) {
        this.LIZ = enumC237521A1y;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C237511A1x)) {
            return false;
        }
        C237511A1x c237511A1x = (C237511A1x) obj;
        return this.LIZ == c237511A1x.LIZ && Intrinsics.LJI(this.LIZIZ, c237511A1x.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationGroupSection(groupType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversations=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

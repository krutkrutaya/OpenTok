package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uw7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199390uw7 extends AbstractC199400uw8 {
    public final Conversation LIZIZ;
    public final String LIZJ;

    public C199390uw7(Conversation conversation, String str) {
        super(0Hkm.LIZ);
        this.LIZIZ = conversation;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C199390uw7)) {
            return false;
        }
        C199390uw7 c199390uw7 = (C199390uw7) obj;
        return Intrinsics.LJI(this.LIZIZ, c199390uw7.LIZIZ) && Intrinsics.LJI(this.LIZJ, c199390uw7.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZIZ.hashCode() * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(fakeConversation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", uniqueId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

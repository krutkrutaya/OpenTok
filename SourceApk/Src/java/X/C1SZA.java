package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SZA implements 07QX {
    public final Conversation LL;
    public final boolean LLJJIJI;
    public final EnumC325571SYx LLJJIJIIJIL;
    public final Map<String, String> LLJJIJIL;

    public C1SZA() {
        throw null;
    }

    public C1SZA(Conversation conversation, boolean z, EnumC325571SYx enumC325571SYx, int i) {
        z = (i & 2) != 0 ? false : z;
        LinkedHashMap linkedHashMap = (i & 8) != 0 ? new LinkedHashMap() : null;
        this.LL = conversation;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = enumC325571SYx;
        this.LLJJIJIL = linkedHashMap;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        C1SZA c1sza = obj instanceof C1SZA ? (C1SZA) obj : null;
        return c1sza != null && Intrinsics.LJI(c1sza.LL.getConversationId(), c1sza.LL.getConversationId()) && c1sza.LLJJIJI == this.LLJJIJI && c1sza.LLJJIJIIJIL == this.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxSearchGroupItem(conversation=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", needDelete=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", eventParams=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

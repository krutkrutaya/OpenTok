package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IX0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IX0 implements 054R {
    public final Aweme LL;
    public final Conversation LLJJIJI;
    public final C0QHO LLJJIJIIJIL;
    public final Map<String, String> LLJJIJIL;

    public C1IX0() {
        this(null, null, null, null);
    }

    public C1IX0(Aweme aweme, Conversation conversation, C0QHO c0qho, Map<String, String> map) {
        this.LL = aweme;
        this.LLJJIJI = conversation;
        this.LLJJIJIIJIL = c0qho;
        this.LLJJIJIL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1IX0)) {
            return false;
        }
        C1IX0 c1ix0 = (C1IX0) obj;
        return Intrinsics.LJI(this.LL, c1ix0.LL) && Intrinsics.LJI(this.LLJJIJI, c1ix0.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1ix0.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1ix0.LLJJIJIL);
    }

    public final int hashCode() {
        Aweme aweme = this.LL;
        int iHashCode = (aweme == null ? 0 : aweme.hashCode()) * 31;
        Conversation conversation = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (conversation == null ? 0 : conversation.hashCode())) * 31;
        C0QHO c0qho = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (c0qho == null ? 0 : c0qho.hashCode())) * 31;
        Map<String, String> map = this.LLJJIJIL;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SharePostAndGroupPanelConfig(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", conversation=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", sharePanelConfig=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

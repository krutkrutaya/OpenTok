package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentActionBarItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m73, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m73 implements 06Kn {
    public final 084X<List<CommerceAgentActionBarItem>> LL;

    public C1m73() {
        this(0);
    }

    public /* synthetic */ C1m73(int i) {
        this((084X<? extends List<CommerceAgentActionBarItem>>) new 084X((Object) null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1m73(084X<? extends List<CommerceAgentActionBarItem>> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1m73) && Intrinsics.LJI(this.LL, ((C1m73) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceAgentSugDataState(regenerateSelectEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09hg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C379209hg implements 06bV<C379209hg> {
    public final String LL;
    public final boolean LLJJIJI;

    public C379209hg() {
        this(0);
    }

    public /* synthetic */ C379209hg(int i) {
        this("", true);
    }

    public C379209hg(String str, boolean z) {
        this.LL = str;
        this.LLJJIJI = z;
        C09gT.LIZ();
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C379209hg)) {
            return false;
        }
        C379209hg c379209hg = (C379209hg) obj;
        return Intrinsics.LJI(this.LL, c379209hg.LL) && this.LLJJIJI == c379209hg.LLJJIJI;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("search_stack_id", this.LL);
        linkedHashMap.put("search_stack_top", Boolean.valueOf(this.LLJJIJI));
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchStackState(searchStackId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", searchStackTop=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

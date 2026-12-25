package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.17ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2268417ui implements InterfaceC2268717ul {
    public final Map<C2251917s3, C2239817q6> LIZ = new LinkedHashMap();

    @Override // X.InterfaceC2268717ul
    public final C2239817q6 LIZ(C2251917s3 c2251917s3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get, key=");
        sbLIZ.append(c2251917s3);
        06Q7.LIZIZ("LocalCreatorRankingPageDataSourceImpl", 02y4.LIZIZ(sbLIZ));
        return (C2239817q6) ((LinkedHashMap) this.LIZ).get(c2251917s3);
    }

    @Override // X.InterfaceC2268717ul
    public final void LIZIZ(C2251917s3 c2251917s3, C2239817q6 c2239817q6) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("put, key=");
        sbLIZ.append(c2251917s3);
        06Q7.LIZIZ("LocalCreatorRankingPageDataSourceImpl", 02y4.LIZIZ(sbLIZ));
        this.LIZ.put(c2251917s3, c2239817q6);
    }

    @Override // X.InterfaceC2268717ul
    public final void clearAll() {
        06Q7.LIZIZ("LocalCreatorRankingPageDataSourceImpl", "clearAll");
        ((LinkedHashMap) this.LIZ).clear();
    }
}

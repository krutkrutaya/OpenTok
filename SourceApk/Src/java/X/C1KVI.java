package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KVI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KVI implements InterfaceC220121KVg {
    public static final /* synthetic */ int LIZJ = 0;
    public final String LIZ;
    public final Map<String, Object> LIZIZ;

    public C1KVI(String str, String str2, String str3, String str4, int i) {
        String strLJJLIIIJLJLI = Intrinsics.LJI(str, "relation") ? C03SI.LJJLIIIJLJLI(AnonymousClass0304.LJIIJJI("relation", String.valueOf(i)), "|", null, null, 0, null, null, 62) : C03SI.LJJLIIIJLJLI(C03BU.LJJIFFI(new String[]{str, str2, str3, str4, String.valueOf(i)}), "|", null, null, 0, null, null, 62);
        this.LIZ = strLJJLIIIJLJLI;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("search_source", str), new Pair("debug_label", strLJJLIIIJLJLI), new Pair("affinity_score", Integer.valueOf(i))});
        if (str2 != null) {
            mapLJIILJJIL.put("relation", str2);
        }
        if (str3 != null) {
            mapLJIILJJIL.put("match_type", str3);
        }
        if (str4 != null) {
            mapLJIILJJIL.put("match_string", str4);
        }
        this.LIZIZ = 02y9.LJIJJLI(mapLJIILJJIL);
    }

    @Override // X.InterfaceC220121KVg
    public final C1KVY LIZ(String str, String str2) {
        return C1KVH.LIZ.LIZ(str, str2);
    }

    @Override // X.InterfaceC220121KVg
    public final Map<String, Object> LIZIZ() {
        return 02y9.LJIILLIIL(02y8.LJ(new Pair("type", "share_panel_relation_search")), this.LIZIZ);
    }

    @Override // X.InterfaceC220121KVg
    public final Map<String, Object> getEventTracking() {
        return this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SharePanelSearchDebugMatcher(");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

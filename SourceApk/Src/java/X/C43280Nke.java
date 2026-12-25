package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Nke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C43280Nke implements C0MFA {
    public final /* synthetic */ 0Si6 LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Map<Integer, Integer> LIZJ;

    public C43280Nke(0Si6 r1, String str, Map<Integer, Integer> map) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = map;
    }

    @Override // X.C0MFA
    public final void LIZ(Layout layout) {
        this.LIZ.LIZLLL = layout;
        0H4W r5 = 0H4W.LJIIJJI();
        this.LIZ.getClass();
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("action", "setPositionMap");
        String str = this.LIZIZ;
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("zoomToLayoutId", str);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        for (Map.Entry<Integer, Integer> entry : this.LIZJ.entrySet()) {
            mapLJIILJJIL.put(String.valueOf(entry.getKey().intValue()), String.valueOf(entry.getValue().intValue()));
        }
        r5.LJII("Zoom/MappingHelper", mapLJIILJJIL);
    }
}

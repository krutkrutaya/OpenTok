package X;

import com.bytedance.android.btm.api.model.PageFinder;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0wEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231000wEi implements InterfaceC188050udp {
    public static final C231000wEi LIZ = new C231000wEi();

    @Override // X.InterfaceC188050udp
    public final Map LIZ() {
        String strLJFF = null;
        if (0Kdu.LIZ()) {
            strLJFF = 0Kdt.LJFF(0Kdt.LIZJ((PageFinder) null), (PageFinder) null);
        } else {
            0dZ0.LIZ("btm_disabled", false, (PageFinder) null, (String) null, (String) null, 24);
        }
        return 02y8.LJ(new Pair("bcm_chain", strLJFF));
    }

    @Override // X.InterfaceC188050udp
    public final String getName() {
        return "ttls_poi_detail_params_biz_bcm_chain";
    }
}

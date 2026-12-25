package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.browser.IHybridContainerService;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ig2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194370ig2 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, Map map) {
        int iLJJI = (int) 050n.LJJI(050n.LJIIZILJ());
        0TwQ r2 = 0TwO.LIZ(str);
        15wK r1 = 15wK.DP;
        r2.LJIIJJI((int) (050n.LJIILLIIL() * 0.7d), r1);
        r2.LJJII(iLJJI, r1);
        r2.LJIJJLI(8, r1);
        r2.LJJIIJZLJL(map);
        r2.LJIIJ("bottom");
        Uri uriLIZ = r2.LIZ();
        IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
        if (iHybridContainerServiceLIZJ != null) {
            iHybridContainerServiceLIZJ.av2(context, uriLIZ.toString(), (Function1) null);
        }
    }
}

package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import java.util.Iterator;

/* renamed from: X.0CVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97070CVz {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Aweme aweme, String str, 09D0 r8, boolean z) {
        ISearchTrackingService iSearchTrackingService = (ISearchTrackingService) PluggableExtentionKt.pluggableSpi$default(ISearchTrackingService.class, false, false, false, 14, null);
        if (iSearchTrackingService == null) {
            return;
        }
        String desc = aweme.getDesc();
        if (desc == null) {
            desc = "";
        }
        03FD textExtra = aweme.getTextExtra();
        if (textExtra == null) {
            textExtra = 03FD.INSTANCE;
        }
        Iterator it = C81970Bnj.LIZJ(aweme, desc, (String) r8.LIZ.invoke(), textExtra).LIZ.iterator();
        while (it.hasNext()) {
            iSearchTrackingService.LJIIZILJ(r8.LIZ(aweme, (1AYO) it.next(), str, z));
        }
    }
}

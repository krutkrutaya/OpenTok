package X;

import com.ss.android.ugc.aweme.localservice.tracker.TrackerImplV2;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Yds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71840Yds extends 02zD implements Function0<String> {
    public final /* synthetic */ TrackerImplV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71840Yds(TrackerImplV2 trackerImplV2) {
        super(0);
        this.LL = trackerImplV2;
    }

    public final Object invoke() {
        TrackerImplV2 trackerImplV2;
        StringBuilder sb = new StringBuilder("unlock() called, children rendered: ");
        List list = this.LL.LLJJJJJIL.LJ;
        int i = 0;
        if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
            Iterator it2 = ((ArrayList) list).iterator();
            i = 0;
            while (it2.hasNext()) {
                TrackerImplV2 trackerImplV22 = (0RwC) it2.next();
                if ((trackerImplV22 instanceof TrackerImplV2) && (trackerImplV2 = trackerImplV22) != null && trackerImplV2.LLJJJJ.LIZJ && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        sb.append(i);
        sb.append('/');
        sb.append(((ArrayList) this.LL.LLJJJJJIL.LJ).size());
        return sb.toString();
    }
}

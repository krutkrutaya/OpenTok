package X;

import com.ss.android.ugc.aweme.story.inbox.SkylightHighlightsDividerItem;
import com.ss.android.ugc.aweme.story.inbox.SkylightHighlightsItem;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0L7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C81160L7f implements C0L71<C81170L7g>, C0L73 {
    @Override // X.C0L71
    public final List LIZ(C0L77 c0l77, 0TVN r3) {
        return 03FD.INSTANCE;
    }

    @Override // X.C0L71
    public final List LIZIZ(C0L77 c0l77, 0TVZ r8) {
        Object next;
        String strLIZ;
        if (C54510K2s.LIZ() && !07QO.LIZ()) {
            List list = r8.LIZIZ;
            if (list.isEmpty()) {
                return 03FD.INSTANCE;
            }
            if (r8.LIZJ == 0MET.LOAD_MORE) {
                List list2 = r8.LIZLLL;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        if (it.next() instanceof SkylightHighlightsDividerItem) {
                            return 03FD.INSTANCE;
                        }
                    }
                }
            }
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (it2.next() instanceof SkylightHighlightsDividerItem) {
                        return 03FD.INSTANCE;
                    }
                }
            }
            Iterator it3 = list.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                if (next instanceof SkylightHighlightsItem) {
                    break;
                }
            }
            07QX r1 = (07QX) next;
            if (r1 != null && (strLIZ = r8.LIZ(r1)) != null) {
                return Collections.singletonList(new 0TVQ(C0L8O.LIZJ(C0L37.HIGHLIGHT, "DIVIDER"), new SkylightHighlightsDividerItem(09h1.LIZ() ? 5000 : 5499), strLIZ, 0TVU.BEFORE));
            }
            return 03FD.INSTANCE;
        }
        return 03FD.INSTANCE;
    }

    @Override // X.C0L73
    public final void LIZJ(C0L8D c0l8d) {
        c0l8d.LJ(C81170L7g.LIZ);
    }
}

package X;

import androidx.fragment.app.Fragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Fgr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C52910Fgr {
    public static final void LIZ(Fragment fragment, List<Fragment> list) {
        if (!fragment.isAdded() || fragment.isRemoving() || fragment.getHost() == null || fragment.getChildFragmentManager().LJJLIIIJLJLI().isEmpty()) {
            return;
        }
        ((ArrayList) list).addAll(fragment.getChildFragmentManager().LJJLIIIJLJLI());
        Iterator it = fragment.getChildFragmentManager().LJJLIIIJLJLI().iterator();
        while (it.hasNext()) {
            LIZ((Fragment) it.next(), list);
        }
    }

    public static final List<Fragment> LIZIZ(02LM r3) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(r3.getSupportFragmentManager().LJJLIIIJLJLI());
        Iterator it = r3.getSupportFragmentManager().LJJLIIIJLJLI().iterator();
        while (it.hasNext()) {
            LIZ((Fragment) it.next(), arrayList);
        }
        return arrayList;
    }
}

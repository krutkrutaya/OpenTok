package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0ckh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202950ckh {
    public static final Fragment LIZ(Context context, 039j r4) {
        02LM r1;
        FragmentManager supportFragmentManager;
        List listLJJLIIIJLJLI;
        Object next;
        02LM r12 = C007504Ae.LIZ(context);
        if ((r12 instanceof 02LM) && (r1 = r12) != null && (supportFragmentManager = r1.getSupportFragmentManager()) != null && (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) != null) {
            Iterator it2 = listLJJLIIIJLJLI.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (r4.LIZ(next)) {
                    break;
                }
            }
            Fragment fragment = (Fragment) next;
            if (fragment != null) {
                return fragment;
            }
        }
        return null;
    }
}

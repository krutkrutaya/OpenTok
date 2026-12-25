package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;

/* renamed from: X.1UK9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UK9 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        C1USX c1usxLJFF = C1USY.LJFF(view);
        if (c1usxLJFF.LIZIZ || c1usxLJFF.LIZJ) {
            boolean zLIZ = 0Cc1.LIZ.LIZ(view);
            if (!0Cc0.LIZ.LIZ(view)) {
                0lxP.LIZJ(c1usxLJFF, "ClickArea");
            } else if (zLIZ) {
                0lxP.LIZJ(c1usxLJFF, "None");
            } else {
                0lxP.LIZJ(c1usxLJFF, "ScrollArea");
            }
        }
    }

    public static void LIZIZ(View view) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (view == null) {
            return;
        }
        if (!(view instanceof ViewGroup)) {
            LIZ(view);
            return;
        }
        LIZ(view);
        Iterator<String> it2 = new C1VVE((ViewGroup) view, 6).iterator();
        while (true) {
            C1VVC c1vvc = (C1VVC) it2;
            if (!c1vvc.hasNext()) {
                return;
            } else {
                LIZIZ((View) c1vvc.next());
            }
        }
    }
}

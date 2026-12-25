package X;

import android.view.TouchDelegate;
import android.view.ViewGroup;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NqE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46740NqE {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(ViewGroup viewGroup, List list, Function0 function0) {
        C46750NqF c46750NqF;
        if (function0 == null && list.isEmpty()) {
            if (viewGroup.getTouchDelegate() instanceof C46750NqF) {
                viewGroup.setTouchDelegate(null);
                return;
            }
            return;
        }
        TouchDelegate touchDelegate = viewGroup.getTouchDelegate();
        if (!(touchDelegate instanceof C46750NqF) || (c46750NqF = (C46750NqF) touchDelegate) == null) {
            viewGroup.setTouchDelegate(new C46750NqF(viewGroup, list, function0));
            return;
        }
        c46750NqF.LIZIZ = function0;
        c46750NqF.LIZJ.clear();
        c46750NqF.LIZJ.addAll(list);
        c46750NqF.LJFF = null;
    }
}

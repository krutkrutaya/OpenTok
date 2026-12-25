package X;

import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Erp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C215811Erp {
    public static final C215811Erp LIZ = new C215811Erp();
    public static final Object LIZIZ = new Object();
    public static final List<WeakReference<TakoBaseFragment>> LIZJ = new ArrayList();

    public static String LIZ(String str, String str2, boolean z, C1F8E c1f8e) {
        if (!Intrinsics.LJI(str, "system_desktop")) {
            return "NOT_DESKTOP_ENTRY";
        }
        if (!Intrinsics.LJI(str2, "click_widget")) {
            return "NOT_WIDGET_CLICK";
        }
        if (z) {
            return "CONFLICTING_ENTER_INTENT";
        }
        if (c1f8e == null) {
            return "NO_LIVE_PAGE";
        }
        if (!c1f8e.LIZLLL) {
            return "NOT_MAIN_CHAT_PAGE";
        }
        if (!c1f8e.LIZ) {
            return "NOT_ADDED";
        }
        if (c1f8e.LIZIZ) {
            return "REMOVING";
        }
        if (c1f8e.LIZJ) {
            return "HIDDEN";
        }
        if (!c1f8e.LJ && !c1f8e.LJFF) {
            return "NOT_FULL_SCREEN";
        }
        if (!c1f8e.LJI) {
            return "HOST_ACTIVITY_UNUSABLE";
        }
        C1EqO c1EqO = c1f8e.LJIIIIZZ;
        return c1EqO == null ? "INVALID_LIFECYCLE_STATE" : (c1EqO == C1EqO.ON_DESTROY_VIEW || c1EqO == C1EqO.ON_DESTROY) ? "DESTROYED" : "REUSE_ALLOWED";
    }
}

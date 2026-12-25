package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.0v9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204180v9e {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(LifecycleOwner lifecycleOwner, Throwable th, String str) throws Throwable {
        if (th instanceof C204160v9c) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" submitNewMessageList AssemIllegalStateException");
            03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (th instanceof IllegalStateException) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(" submitNewMessageList IllegalStateException");
            03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (th instanceof C204190v9f) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append(" submitNewMessageList AbilityIsNullException");
            03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ3));
            return;
        }
        if (th instanceof C204200v9g) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append(" submitNewMessageList AssemHierarchyDataNotFoundException");
            03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ4));
            return;
        }
        if (!(lifecycleOwner instanceof Fragment)) {
            if (lifecycleOwner.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
                throw th;
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(str);
            sbLIZ5.append(" submitNewMessageList Exception post lifecycle destroyed");
            03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ5));
            return;
        }
        Fragment fragment = (Fragment) lifecycleOwner;
        if (fragment.getFragmentManager() != null && fragment.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            throw th;
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append(str);
        sbLIZ6.append(" submitNewMessageList Exception post fragment detach");
        03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ6));
    }
}

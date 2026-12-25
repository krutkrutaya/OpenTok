package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1N1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C221981N1f {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(732));

    public static boolean LIZ(Fragment fragment) {
        View view;
        return (fragment == null || !fragment.isAdded() || fragment.isRemoving() || fragment.isDetached() || fragment.getActivity() == null || (view = fragment.getView()) == null || !view.isAttachedToWindow()) ? false : true;
    }
}
